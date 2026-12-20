package dev.shizzi

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.os.Build
import android.os.IBinder
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.cancelAndJoin
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.collect
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch

class SessionService : Service() {

    private val scope = CoroutineScope(SupervisorJob())
    private val controller = TetherClient()
    private val notification by lazy { SessionNotification(this) }
    private val statusPoller = SessionStatusPoller(scope, controller)

    private val internalState get() = sessionState

    private var isStopping = false

    private var reportTo: AutomationCommand? = null

    private var startJob: Job? = null

    private var settingsJob: Job? = null

    private var generation = 0

    private val sessionLock = Mutex()

    private var activeSettings: Settings? = null

    private var portal: PortalServer? = null

    private var maintenanceJob: Job? = null

    private var lastPolicy = ""

    private var lastClientPollAt = 0L

    private var lastNetworkPollAt = 0L

    private var lastBpfPollAt = 0L

    private var bpfFlows: List<ClientFlow> = emptyList()

    private var bpfDiagnosticLogged = false

    private var quotaTriggered = false

    private val authorizedIps = mutableSetOf<String>()

    private val missingAuthorized = mutableMapOf<String, Int>()

    override fun onCreate() {
        super.onCreate()
        controller.onSessionLost = ::handleSessionLost
        liveService = this
        settingsJob = scope.launch {
            settingsStore().settings.collect { latest -> applyLiveSettings(latest) }
        }
    }

    private suspend fun applyLiveSettings(latest: Settings) {
        val old = activeSettings ?: return
        if (old == latest) return

        // SSID/password/source/access mode/IPv6 are applied by the Android
        // tethering stack and require a stop/start. Keep the active snapshot's
        // versions of those fields while applying policy fields live.
        val merged = latest.copy(
            vpnMode = old.vpnMode,
            customDns = old.customDns,
            sharing = old.sharing,
            shareWifi = old.shareWifi,
            shareMobile = old.shareMobile,
            shareVpn = old.shareVpn,
            ipv6Enabled = old.ipv6Enabled,
            accessMode = old.accessMode,
            applyHotspotConfig = old.applyHotspotConfig,
            hotspotName = old.hotspotName,
            portalPin = if (old.accessMode == AccessMode.PASSWORD) old.portalPin else latest.portalPin,
        )
        if (merged == old) {
            activeSettings = merged
            return
        }

        val portalChanged = old.usesPortal != merged.usesPortal ||
            old.accessMode != merged.accessMode ||
            old.totpSeed != merged.totpSeed ||
            (merged.usesPortal && old.portalPin != merged.portalPin) ||
            old.portalTemplate != merged.portalTemplate
        val policyChanged = old.whitelist != merged.whitelist ||
            old.blacklist != merged.blacklist ||
            old.maxClients != merged.maxClients ||
            old.usesPortal != merged.usesPortal ||
            old.accessMode != merged.accessMode
        val revokeAll = old.totpSeed != merged.totpSeed ||
            old.accessMode != merged.accessMode ||
            old.usesPortal != merged.usesPortal ||
            (merged.usesPortal && old.portalPin != merged.portalPin)

        activeSettings = merged
        SessionLog.setEnabled(merged.isLogging)
        if (policyChanged) lastPolicy = ""
        if (portalChanged) {
            stopPortal()
            startPortal(merged)
        }
        if (revokeAll) {
            val ips = synchronized(authorizedIps) {
                val current = authorizedIps.toList()
                authorizedIps.clear()
                missingAuthorized.clear()
                current
            }
            ips.forEach { ip ->
                runCatching { controller.revokeClient(ip) }
                    .onFailure { SessionLog.warn("live policy revoke $ip failed: ${it.message}") }
            }
        }
        SessionLog.info("live settings applied: portal=$portalChanged policy=$policyChanged revoke=$revokeAll")
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        isStopping = intent?.action == ACTION_STOP
        reportTo = intent?.getStringExtra(EXTRA_REPORT_AS)
            ?.let { runCatching { AutomationCommand.valueOf(it) }.getOrNull() }
        startForeground(
            NOTIFICATION_ID,
            notification.build(
                SessionUiState(status = UiStatus.LOADING),
                isStopping,
            ),
        )

        when {
            isStopping -> stopSession()
            else -> startSession()
        }
        return START_NOT_STICKY
    }

    override fun onBind(intent: Intent?): IBinder? = null

    private fun startSession() {
        if (internalState.value.isBusy) {
            announceOutcome()
            return
        }
        val attempt = ++generation
        recovery.cancel()
        internalState.update {
            it.copy(
                isBusy = true,
                status = UiStatus.LOADING,
                lastError = "",
                detail = "",
                isHotspotPossiblyOn = false,
            )
        }

        portal?.stop()
        portal = null
        activeSettings = null
        lastPolicy = ""
        quotaTriggered = false
        synchronized(authorizedIps) {
            authorizedIps.clear()
            missingAuthorized.clear()
        }
        lastClientPollAt = 0L
        lastNetworkPollAt = 0L
        lastBpfPollAt = 0L
        bpfFlows = emptyList()
        bpfDiagnosticLogged = false

        startJob = scope.launch {

            settingsStore().ensureAccessDefaults()
            val settings = settingsStore().settings.first()
            activeSettings = settings
            startPortal(settings)

            val outcome = sessionLock.withLock {
                if (attempt != generation) return@launch
                runCatching {
                    controller.start(settings)
                }
            }
            if (attempt != generation) return@launch

            outcome.exceptionOrNull()?.let { failure ->
                SessionLog.error(
                    "start failed in the app process: " +
                        "${failure.javaClass.name}: ${failure.message}",
                )
            }

            internalState.update { current -> current.applyOutcome(outcome) }
            publishState()
            announceOutcome()
            followStatus()
            if (internalState.value.status == UiStatus.CONNECTED) {
                requestMaintenance()
            } else if (internalState.value.status == UiStatus.ERROR) {
                stopPortal()
            }
        }
    }

    private fun followStatus() = statusPoller.follow(
        isConnected = { internalState.value.status == UiStatus.CONNECTED },
        onStatus = { outcome ->
            internalState.update { current -> current.applyOutcome(outcome) }
            publishState()
            if (internalState.value.status == UiStatus.READY) {
                finishEndedSession()
            } else {
                requestMaintenance()
            }
        },
    )

    /** The session stopped on its own, as a stop would; release it the same way. */
    private fun finishEndedSession() {
        val ended = generation
        stopPortal()
        activeSettings = null

        scope.launch {
            sessionLock.withLock { controller.unbindAndStopDaemon() }
            if (ended == generation) stopSelf()
        }
    }

    private fun stopPortal() {
        portal?.stop()
        portal = null
        synchronized(authorizedIps) {
            authorizedIps.clear()
            missingAuthorized.clear()
        }
    }

    private fun requestMaintenance() {
        if (maintenanceJob?.isActive == true) return
        maintenanceJob = scope.launch {
            runCatching {
                refreshClients()
                refreshBpfFlows()
                ensurePortalAndPolicy()
                refreshNetworkType()
                enforceQuota()
            }.onFailure { failure ->
                SessionLog.warn("maintenance failed: ${failure.message}")
            }
        }
    }

    /** Polls the tethering neighbor table so MAC lists can become address lists. */
    private suspend fun refreshClients(force: Boolean = false) {
        val now = System.currentTimeMillis()
        if (!force && now - lastClientPollAt < CLIENT_POLL_MS) return
        lastClientPollAt = now

        val raw = runCatching { controller.clients() }.getOrElse { failure ->
            SessionLog.warn("could not read clients: ${failure.message}")
            return
        }
        val parsed = HotspotPolicy.parseClients(raw)
        internalState.update { it.copy(clients = parsed) }

        val toRevoke = mutableListOf<String>()
        val connected = parsed.map { it.ip }.toSet()
        synchronized(authorizedIps) {
            val iterator = authorizedIps.iterator()
            while (iterator.hasNext()) {
                val ip = iterator.next()
                if (ip in connected) {
                    missingAuthorized.remove(ip)
                    continue
                }
                val misses = (missingAuthorized[ip] ?: 0) + 1
                if (misses >= AUTH_MISSES) {
                    iterator.remove()
                    missingAuthorized.remove(ip)
                    toRevoke += ip
                } else {
                    missingAuthorized[ip] = misses
                }
            }
        }
        toRevoke.forEach { ip ->
            runCatching { controller.revokeClient(ip) }
                .onFailure { SessionLog.warn("revoke $ip failed: ${it.message}") }
        }
    }

    /**
     * The data plane sees every client as the test TUN address. Poll the
     * tethering BPF table so each new flow can be matched back to the original
     * client; the portal cannot work per device without this mapping.
     */
    private suspend fun refreshBpfFlows() {
        val settings = activeSettings ?: return
        if (!settings.usesPortal && settings.maxClients <= 0) return
        val now = System.currentTimeMillis()
        if (now - lastBpfPollAt < BPF_POLL_MS) return
        lastBpfPollAt = now

        val raw = runCatching { controller.bpfFlows() }.getOrElse { failure ->
            SessionLog.warn("could not read tethering BPF flows: ${failure.message}")
            return
        }
        val gateway = internalState.value.gateway
        val flows = if (raw.isBlank() || gateway.isEmpty()) {
            emptyList()
        } else {
            BpfFlowParser.parse(
                raw = raw,
                gateway = gateway,
                knownClients = internalState.value.clients.map { it.ip }.toSet(),
            )
        }
        if (flows.size != bpfFlows.size) {
            SessionLog.info("bpf flow mappings: ${flows.size}")
        }
        if (flows.isEmpty() && !bpfDiagnosticLogged) {
            bpfDiagnosticLogged = true
            val sample = raw.lineSequence().take(8).joinToString(" | ").take(900)
            SessionLog.info(
                if (sample.isBlank()) "bpf raw sample: <no tethering bpf flow lines>"
                else "bpf raw sample: $sample",
            )
        }
        bpfFlows = flows
        if (internalState.value.bpfFlowCount != flows.size) {
            internalState.update { it.copy(bpfFlowCount = flows.size) }
        }
    }

    /** Binds the verifier before the hotspot is reachable, so clients never race its startup. */
    private fun startPortal(settings: Settings) {
        if (!settings.usesPortal) {
            if (portal != null) stopPortal()
            return
        }
        if (portal != null) return
        if (settings.totpSeed.isEmpty()) {
            SessionLog.warn("portal is enabled but no TOTP seed is configured")
            return
        }

        portal = PortalServer(
            port = PORTAL_PORT,
            mode = settings.accessMode,
            password = settings.portalPin,
            totpSeed = settings.totpSeed,
            template = settings.portalTemplate,
            isAuthorized = { ip ->
                synchronized(authorizedIps) { ip in authorizedIps }
            },
        ) { ip ->
            // The client may have authenticated over IPv4 while probing over
            // IPv6. Authorize every current address of the same MAC, freshly
            // refreshing the neighbor/BPF table first.
            refreshClients(force = true)
            val known = internalState.value.clients
            val mac = known.firstOrNull { it.ip == ip }?.mac.orEmpty()
            val targets = if (mac.isNotEmpty()) {
                known.filter { it.mac == mac }.map { it.ip }.plus(ip).distinct()
            } else {
                listOf(ip)
            }
            var admitted = false
            for (target in targets) {
                val ok = runCatching { controller.authorizeClient(target) }.getOrElse { false }
                if (ok) {
                    synchronized(authorizedIps) { authorizedIps += target }
                }
                if (target == ip) admitted = ok
            }
            admitted
        }.also { server ->
            server.start(scope)
        }
    }

    private suspend fun ensurePortalAndPolicy() {
        val settings = activeSettings ?: return
        val state = internalState.value
        if (state.status != UiStatus.CONNECTED) return

        val gateway = state.gateway
        val portalTarget = settings.usesPortal
        startPortal(settings)

        val clients = internalState.value.clients
        val whitelistIps = HotspotPolicy.addressesFor(clients, settings.whitelist)
        val blacklistIps = HotspotPolicy.addressesFor(clients, settings.blacklist)
        val url = if (portalTarget && gateway.isNotEmpty()) "http://$gateway:$PORTAL_PORT/" else ""
        val host = if (portalTarget && gateway.isNotEmpty()) gateway else ""
        val port = if (portalTarget && gateway.isNotEmpty()) PORTAL_PORT else 0

        val policy = HotspotPolicy.encode(
            portalEnabled = portalTarget,
            portalUrl = url,
            portalHost = host,
            portalPort = port,
            whitelistOnly = settings.whitelistOnly,
            whitelistIps = whitelistIps,
            blacklistIps = blacklistIps,
            maxClients = settings.maxClients,
            flows = bpfFlows,
        )

        if (policy == lastPolicy) return

        val problem = controller.setPolicy(policy)
        if (problem.isEmpty()) {
            lastPolicy = policy
        } else {
            SessionLog.warn("could not push client policy: $problem")
        }
    }

    private suspend fun refreshNetworkType() {
        val now = System.currentTimeMillis()
        if (now - lastNetworkPollAt < NETWORK_POLL_MS) return
        lastNetworkPollAt = now

        val type = runCatching { controller.mobileNetworkType() }.getOrNull().orEmpty()
        if (type != internalState.value.mobileNetworkType) {
            internalState.update { it.copy(mobileNetworkType = type) }
        }
    }

    private fun enforceQuota() {
        val settings = activeSettings ?: return
        if (settings.quotaMb <= 0 || quotaTriggered) return

        val traffic = internalState.value.traffic
        val used = traffic.up + traffic.down
        val limit = settings.quotaMb * 1024L * 1024L
        if (used >= limit) {
            quotaTriggered = true
            SessionLog.warn("hotspot quota reached at $used bytes")
            scope.launch { stopSession(QUOTA_EXCEEDED) }
        }
    }

    private fun settingsStore(): SettingsStore =
        (application as App).settingsStore

    private fun stopSession(reason: String? = null) {
        val stopped = ++generation

        val abandoned = startJob
        startJob = null

        recovery.cancel()
        statusPoller.stop()
        stopPortal()

        internalState.update {
            it.asStopped().let { stoppedState ->
                if (reason == null) stoppedState else stoppedState.copy(
                    status = UiStatus.ERROR,
                    lastError = reason,
                )
            }
        }

        publishState()

        scope.launch {

            abandoned?.cancelAndJoin()

            sessionLock.withLock {
                runCatching { controller.stop() }
                    .onFailure { SessionLog.error("teardown failed: ${it.message}") }

                controller.unbindAndStopDaemon()
            }

            announceOutcome()

            if (stopped == generation) stopSelf()
        }
    }

    private fun handleSessionLost() {
        statusPoller.stop()
        stopPortal()
        isStopping = false

        SessionLog.error("shell process died")
        recovery.onHelperLost(internalState.value.downstreams)
    }

    private val recoveryHost = object : RecoveryHost {

        override fun showReconnecting() {
            internalState.update { current -> current.asReconnecting() }
            publishState()
        }

        override fun showWaitingForShizuku() {
            internalState.update { current -> current.asWaitingForShizuku() }
            publishState()
        }

        override suspend fun restartSession(): Boolean {
            settingsStore().ensureAccessDefaults()
            val settings = settingsStore().settings.first()
            activeSettings = settings
            startPortal(settings)
            lastPolicy = ""
            quotaTriggered = false
            lastClientPollAt = 0L
            lastNetworkPollAt = 0L
            lastBpfPollAt = 0L
            bpfFlows = emptyList()
            bpfDiagnosticLogged = false
            val outcome = sessionLock.withLock {
                runCatching {
                    controller.start(settings)
                }
            }
            currentCoroutineContext().ensureActive()

            val restarted = internalState.value.applyOutcome(outcome)
            if (restarted.status != UiStatus.CONNECTED) {
                SessionLog.warn("restart did not come up: ${restarted.lastError}")
                return false
            }

            internalState.update { restarted.copy(isReconnecting = false) }
            publishState()
            followStatus()
            requestMaintenance()
            return true
        }

        override suspend fun endSession(end: RecoveryAction.End) {
            val problem = releaseOrphaned(end)
            problem?.let { SessionLog.error("orphan recovery failed: $it") }

            val isHotspotPossiblyOn = problem != null
            internalState.update { current ->
                current.asEnded(end.reason.message(isHotspotPossiblyOn), isHotspotPossiblyOn)
            }
            publishState()

            stopPortal()
            activeSettings = null
            sessionLock.withLock { controller.unbindAndStopDaemon() }
            stopSelf()
        }
    }

    private val recovery = SessionRecoveryRunner(scope, recoveryHost)

    /** Null once the downstreams the lost helper started are down. */
    private suspend fun releaseOrphaned(end: RecoveryAction.End): String? = when {
        end.orphaned.isEmpty() -> null
        end.reason == SessionEnd.SHIZUKU_STOPPED -> "Shizuku is not running"
        else -> sessionLock.withLock { controller.releaseOrphanedDownstream(end.orphaned) }
    }

    private fun announceOutcome() {
        val command = reportTo ?: return
        reportTo = null
        AutomationResult.announce(this, command, internalState.value)
    }

    private fun publishState() {
        notificationManager().notify(
            NOTIFICATION_ID,
            notification.build(internalState.value, isStopping),
        )
    }

    private fun notificationManager(): NotificationManager =
        getSystemService(NotificationManager::class.java)

    override fun onDestroy() {
        stopPortal()
        settingsJob?.cancel()
        recovery.cancel()
        controller.onSessionLost = null
        controller.unbind()
        scope.cancel()
        liveService = null
        super.onDestroy()
    }

    companion object {
        private const val NOTIFICATION_ID = 1
        const val ACTION_STOP = "dev.shizzi.STOP_SESSION"
        const val EXTRA_REPORT_AS = "reportAs"

        const val PORTAL_PORT = 8088
        private const val CLIENT_POLL_MS = 3_000L
        private const val BPF_POLL_MS = 700L
        private const val NETWORK_POLL_MS = 15_000L
        private const val AUTH_MISSES = 3
        private const val QUOTA_EXCEEDED = "本次共享流量已达到限额，热点已关闭。"

        private val sessionState = MutableStateFlow(SessionUiState())

        val liveState: StateFlow<SessionUiState> = sessionState.asStateFlow()

        private var liveService: SessionService? = null

        val isRunning: Boolean get() = liveService != null

        val isSessionUp: Boolean get() = liveState.value.status == UiStatus.CONNECTED

        val isSessionBusy: Boolean get() = liveState.value.status == UiStatus.LOADING

        val isSessionRecovering: Boolean get() = liveState.value.isRecovering

        fun start(context: Context, reportAs: AutomationCommand? = null) {
            context.startForegroundService(
                Intent(context, SessionService::class.java).reporting(reportAs),
            )
        }

        fun stop(context: Context, reportAs: AutomationCommand? = null) {
            context.startForegroundService(
                Intent(context, SessionService::class.java)
                    .setAction(ACTION_STOP)
                    .reporting(reportAs),
            )
        }

        private fun Intent.reporting(command: AutomationCommand?): Intent = when (command) {
            null -> this
            else -> putExtra(EXTRA_REPORT_AS, command.name)
        }
    }
}
