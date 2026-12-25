package dev.shizzi

import android.content.Context
import android.os.Build
import android.util.Log
import java.net.Inet6Address
import java.net.InetAddress
import org.json.JSONArray
import org.json.JSONObject

enum class SessionState { IDLE, STARTING, ACTIVE, ERROR }

class TetherSession(private val context: Context) {

    private val testNetworkApi = TestNetworkApi(context)
    private val inspector = UpstreamInspector()

    private var resources: SessionResources? = null
    private var state = SessionState.IDLE
    private var detail = "not started"
    private var interfaceName: String? = null

    private var activeSince: Long = 0
    private var shareWifi = true
    private var shareMobile = true
    private var shareVpn = false
    private var ipv6Enabled = true
    private var initialPolicy = ""
    private var customDns = emptyList<InetAddress>()

    @Volatile
    private var dnsDescription = ""

    @Volatile
    private var access = HotspotAccess(
        mode = AccessMode.NONE,
        wifiPassword = "",
        whitelist = emptyList(),
        blacklist = emptyList(),
    )

    @Volatile
    private var savedHotspotConfig: Any? = null

    @Volatile
    private var gateway: String? = null

    @Volatile
    private var setup = SharingSetup(WiredTethering.OFF, isWifiHotspotChosen = true)

    private var watchdog: SessionWatchdog? = null
    private var events: TetheringEvents? = null
    private val teardown = SessionTeardown(context)
    private val downstream = DownstreamInspector()
    private val started = StartedDownstreams()
    private val starter = DownstreamStarter(context, started)
    private val links = listOf(AndroidUsbLink(context, started), AndroidEthernetLink(context, started))

    @Volatile
    private var wired = WiredDownstream(setup, links)

    private var sourceManager: SourceManager? = null

    val isActive: Boolean get() = state == SessionState.ACTIVE

    fun start(
        shareWifi: Boolean,
        shareMobile: Boolean,
        shareVpn: Boolean,
        sharing: SharingSetup,
        dnsServers: List<InetAddress>,
        ipv6: Boolean,
        policy: String,
        accessConfig: String,
    ): String {
        if (isActive) return status()

        this.shareWifi = shareWifi
        this.shareMobile = shareMobile
        this.shareVpn = shareVpn
        customDns = dnsServers
        ipv6Enabled = ipv6
        initialPolicy = policy
        access = HotspotAccess.parse(accessConfig)
        setup = sharing
        wired = WiredDownstream(sharing, links, SessionLog::info)
        state = SessionState.STARTING
        SessionLog.info(
            "session start requested (wifi=$shareWifi mobile=$shareMobile vpn=$shareVpn, " +
                "ipv6 $ipv6, wired tethering ${sharing.wired.name.lowercase()}, " +
                "wifi hotspot ${if (sharing.isWifiHotspotOn) "on" else "off"}, " +
                "access ${access.mode.name.lowercase()})",
        )

        sourceManager?.stop()
        sourceManager = SourceManager(
            context = context,
            shareWifi = shareWifi,
            shareMobile = shareMobile,
            shareVpn = shareVpn,
            onLost = { problem -> tearDownAfter(problem) },
        )

        SessionLog.info(
            "device: ${Build.MANUFACTURER} ${Build.MODEL}, " +
                "android ${Build.VERSION.RELEASE} (sdk ${Build.VERSION.SDK_INT}), " +
                "contract ${TetherService.CONTRACT_VERSION}",
        )

        val startProblem = wired.startProblem()
        if (startProblem != null) {
            SessionLog.warn("start refused: $startProblem")
            state = SessionState.ERROR
            detail = startProblem
            return status()
        }

        return runCatching { bringUp() }
            .getOrElse { failure ->
                Log.e(TAG, "start failed", failure)
                SessionLog.error(
                    "start failed: ${failure.javaClass.simpleName}: ${failure.message}",
                )
                stop()
                state = SessionState.ERROR
                detail = "${failure.javaClass.simpleName}: ${failure.message}"
                status()
            }
    }

    private fun bringUp(): String {
        // Persist the app's hotspot identity/security before creating the test
        // network. On Android 14 this write is the only Shizuku-accessible way
        // to choose the SoftAP configuration, and doing it before the TUN and
        // VPN binding keeps an AP-configuration refresh from racing the
        // upstream preference that must make the TUN the tethering upstream.
        val applyAccessPointConfig = setup.isWifiHotspotOn && access.applyHotspotConfig
        val originalWifiConfig = if (applyAccessPointConfig) {
            runCatching { SavedHotspot(context).readSaved() }
                .onFailure { SessionLog.warn("could not read saved hotspot config: ${it.message}") }
                .getOrNull()
        } else {
            null
        }
        val wifiConfig = if (applyAccessPointConfig) {
            HotspotAccessPoint(context).configure(access)
        } else {
            if (setup.isWifiHotspotOn) {
                SessionLog.info("compatibility: using the system hotspot configuration as-is")
            }
            null
        }
        savedHotspotConfig = originalWifiConfig
        if (wifiConfig != null) {
            val applied = DownstreamControl(context).applySoftApConfiguration(wifiConfig)
            check(applied.first) { "hotspot configuration: ${applied.second}" }
        }

        val group = SessionResources(testNetworkApi, context.connectivityManager())
        resources = group

        val dns = sessionDns()
        val name = group.acquire(tunAddresses(), dns.servers, AVAILABILITY_TIMEOUT_MS)
        interfaceName = name
        SessionLog.info("tun up: $name (mtu $TUN_MTU, $TUN_ADDRESS, ipv6=$ipv6Enabled)")

        group.startDatapath(TUN_MTU)
        SessionLog.info("datapath attached to $name")
        group.setPolicy(initialPolicy)
        followUpstream(group)
        for (target in listOf("223.5.5.5:53", "1.1.1.1:443")) {
            val result = runCatching { group.probe(target) }
                .getOrElse { it.message ?: "probe failed" }
            SessionLog.info(
                "go upstream probe $target: ${if (result.isEmpty()) "ok" else result}",
            )
        }

        preferTestNetworks()
        val isTethered = starter.start(wired.typesToStart(), null)
        gateway = findGateway()
        publishPortalTarget()

        if (isTethered || !wired.canStartUntethered) {
            verifyUpstream(name)
            SessionLog.info("upstream verified: $name is sole upstream")
        }

        SessionLog.info("hotspot gateway: ${gateway ?: "not reported"}")
        state = SessionState.ACTIVE
        activeSince = System.currentTimeMillis()
        detail = "tethered clients routing through $name"

        teardown.installShutdownHook(started)
        startWatchdog(name)
        return status()
    }

    private fun sessionDns(): SessionDns {
        val upstreamDns = sourceManager?.dnsServers().orEmpty()
        var dns = chooseDns(customDns, upstreamDns)
        if (!ipv6Enabled) {
            val v4 = dns.servers.filter { it !is Inet6Address }
            dns = if (v4.isEmpty()) {
                SessionLog.warn("selected DNS has no IPv4 address; falling back to default IPv4 DNS")
                SessionDns(DEFAULT_DNS_SERVERS.filter { it !is Inet6Address }, DnsSource.DEFAULT)
            } else {
                dns.copy(servers = v4)
            }
        } else if (dns.servers.none { it is Inet6Address }) {
            // Tethering provisions IPv6 DNS (and therefore an IPv6 prefix for
            // clients) only when the test network carries an IPv6 resolver.
            dns = dns.copy(servers = dns.servers + InetAddress.getByName(IPV6_FALLBACK_DNS))
        }

        dnsDescription = dns.servers
            .joinToString(prefix = "[", postfix = "]") { it.hostAddress.orEmpty() }
            .let { "${dns.source.name.lowercase()} $it" }
        SessionLog.info("dns: $dnsDescription")
        if (!ipv6Enabled) {
            SessionLog.info("ipv6 disabled: tun and dns are ipv4 only")
        }
        return dns
    }

    private fun followUpstream(group: SessionResources) {
        val manager = sourceManager ?: error("sourceManager unavailable")
        check(manager.current() != null) {
            when {
                shareVpn && manager.vpnPresent() -> SessionError.VPN_SOURCE
                shareVpn -> SessionError.VPN_REQUIRED
                shareWifi && shareMobile -> SessionError.NO_SOURCE
                shareWifi -> SessionError.WIFI_REQUIRED
                shareMobile -> SessionError.MOBILE_REQUIRED
                else -> SessionError.NO_SOURCE
            }
        }
        manager.follow(group)
    }

    /** The local address of the hotspot interface, used to reach the portal page. */
    private fun findGateway(): String? {
        val deadline = System.currentTimeMillis() + GATEWAY_WAIT_MS
        while (System.currentTimeMillis() < deadline) {
            val observation = inspector.observe()
            if (!observation.didTimeout) {
                val interfaces = typedTetheredInterfacesOrGuess(observation.rawOutput)
                    .toList()
                    .sortedBy { (_, type) -> if (type == TetheringType.WIFI) 0 else 1 }

                for ((name, _) in interfaces) {
                    val address = inspector.observeInterface(name).rawOutput
                    val found = IPV4_ADDRESS_PATTERN.find(address)?.groupValues?.get(1)
                    if (found != null) return found
                }
            }
            Thread.sleep(GATEWAY_POLL_MS)
        }
        return null
    }

    private fun startWatchdog(name: String) {
        val checkWired = { tethering: UpstreamObservation ->
            wired.check(System.currentTimeMillis()) { type -> readDownstream(tethering, listOf(type)) }
        }
        val guard = SessionWatchdog(name, checkDownstream = checkWired, onEnd = ::endFromWatchdog)
        watchdog = guard
        guard.start()

        if (setup.wired == WiredTethering.OFF) return
        events = TetheringEvents(context, guard::wake).also(TetheringEvents::register)
    }

    private fun endFromWatchdog(end: WatchdogEnd) {
        when (end) {
            is WatchdogEnd.Failed -> tearDownAfter(end.problem)
            is WatchdogEnd.Finished -> stop()
        }
    }

    private fun tearDownAfter(problem: String) {
        stop()

        val teardownProblem = detail.takeIf { state == SessionState.ERROR }
        state = SessionState.ERROR
        detail = when (teardownProblem) {
            null -> problem
            else -> "$problem${SessionError.TEARDOWN_INCOMPLETE}$teardownProblem"
        }
    }

    private fun preferTestNetworks() {
        val api = TetheringPreferenceApi(context)
        runCatching { api.setPreferTestNetworks(false) }
            .onFailure { SessionLog.warn("could not clear the stale test-network preference: ${it.message}") }
        api.setPreferTestNetworks(true)
    }

    /** Make the gateway's portal URL available to the Go redirect immediately. */
    private fun publishPortalTarget() {
        val address = gateway
        if (access.mode != AccessMode.TOTP || address.isNullOrEmpty()) return
        val group = resources ?: return
        val updated = runCatching {
            JSONObject(initialPolicy).apply {
                put("portalEnabled", true)
                put("portalURL", "http://$address:${SessionService.PORTAL_PORT}/")
                put("portalHost", address)
                put("portalPort", SessionService.PORTAL_PORT)
            }.toString()
        }.getOrNull() ?: return
        runCatching { group.setPolicy(updated) }
            .onFailure { SessionLog.warn("could not publish portal target: ${it.message}") }
    }

    private fun verifyUpstream(name: String) {
        val deadline = System.currentTimeMillis() + UPSTREAM_SETTLE_MS
        var observed = liveUpstreams(name)

        while (System.currentTimeMillis() < deadline) {
            if (observed.isNotEmpty() && observed.all { it == name }) return
            Thread.sleep(UPSTREAM_POLL_MS)
            observed = liveUpstreams(name)
        }
        error("${SessionError.UPSTREAM_NOT_VERIFIED} expected only $name, tethering reports $observed")
    }

    private fun liveUpstreams(owned: String): List<String> =
        inspector.observe().liveInterfaceNames(owned)

    fun setPolicy(policy: String): String {
        val group = resources ?: return "session is not running"
        return runCatching {
            group.setPolicy(policy)
            ""
        }.getOrElse { failure ->
            "${failure.javaClass.simpleName}: ${failure.message}"
        }
    }

    fun authorizeClient(ip: String): Boolean {
        val group = resources ?: return false
        return runCatching { group.authorizeClient(ip) }.getOrDefault(false)
    }

    fun revokeClient(ip: String) {
        resources?.revokeClient(ip)
    }

    fun stop(): String {
        watchdog?.stop()
        watchdog = null
        events?.unregister()
        events = null
        sourceManager?.stop()
        sourceManager = null
        gateway = null
        teardown.removeShutdownHook()

        val summary = if (activeSince == 0L) null else sessionSummary()

        val downstreamProblem = teardown.releaseDownstream(started.types)
        started.clear()

        teardown.releaseUpstreamSelection(interfaceName)
        restoreHotspotConfig()

        val releaseProblems = resources?.release().orEmpty()
        resources = null

        interfaceName = null
        activeSince = 0
        state = if (downstreamProblem == null) SessionState.IDLE else SessionState.ERROR
        detail = downstreamProblem ?: "stopped"

        when (downstreamProblem) {
            null -> SessionLog.info("session stopped; downstream confirmed down")
            else -> SessionLog.error("teardown: $downstreamProblem")
        }
        if (releaseProblems.isNotEmpty()) {
            SessionLog.warn("${releaseProblems.size} resource(s) not released cleanly")
        }
        summary?.let(SessionLog::info)
        return status()
    }

    /**
     * The session writes its custom SSID/security to the system's saved SoftAP
     * configuration first, because Android 14's shell-accessible
     * TetheringManager has no setSoftApConfiguration request parameter. Put the
     * user's original saved configuration back after the downstream is down so
     * an open/short-password session does not persist when this app stops.
     */
    private fun restoreHotspotConfig() {
        val original = savedHotspotConfig ?: return
        savedHotspotConfig = null

        runCatching {
            val wifiManager = context.getSystemService(Context.WIFI_SERVICE)
                ?: error("wifi service unavailable")
            val configClass = Class.forName("android.net.wifi.SoftApConfiguration")
            val method = wifiManager.javaClass.getMethod("setSoftApConfiguration", configClass)
            val accepted = method.invoke(wifiManager, original) as? Boolean ?: false
            if (accepted) {
                SessionLog.info("restored saved hotspot configuration")
            } else {
                SessionLog.warn("could not restore saved hotspot configuration")
            }
        }.onFailure { failure ->
            SessionLog.warn("restore hotspot configuration: ${failure.message}")
        }
    }

    private fun sessionSummary(): String {
        val traffic = interfaceName?.let(InterfaceCounters::read) ?: Traffic()
        val elapsed = when (activeSince) {
            0L -> 0L
            else -> System.currentTimeMillis() - activeSince
        }

        return describeSession(elapsed, traffic)
    }

    fun status(): String = JSONObject().apply {
        put("state", state.name)
        put("detail", detail)
        put("downstreams", JSONArray(started.types.map { type -> type.name }))
        put("isWaitingForWired", isActive && wired.isWaitingForWired)
        put("interface", interfaceName ?: JSONObject.NULL)
        put("gateway", gateway ?: JSONObject.NULL)
        put("upstream", sourceManager?.label() ?: "无可用网络")

        put("dns", dnsDescription)
        put("isVpnBound", sourceManager?.usesVpn == true)
        put("isVpnBypassed", false)

        val traffic = interfaceName?.let(InterfaceCounters::read) ?: Traffic()
        put("bytesUp", traffic.up)
        put("bytesDown", traffic.down)
        put("clientCount", if (isActive) downstream.countDevices(setup.types) else 0)
    }.toString()

    private fun tunAddresses(): List<android.net.LinkAddress> = buildList {
        add(buildLinkAddress(InetAddress.getByName(TUN_ADDRESS), TUN_PREFIX_LENGTH))
        if (ipv6Enabled) {
            add(buildLinkAddress(InetAddress.getByName(TUN_ADDRESS_V6), TUN_PREFIX_LENGTH_V6))
        }
    }

    private companion object {
        const val TAG = "TetherSession"
        const val TUN_ADDRESS = "192.0.2.2"
        const val TUN_PREFIX_LENGTH = 24

        const val TUN_ADDRESS_V6 = "2001:db8::2"
        const val TUN_PREFIX_LENGTH_V6 = 64

        const val TUN_MTU = 1500
        const val AVAILABILITY_TIMEOUT_MS = 10_000
        const val UPSTREAM_SETTLE_MS = 8_000L
        const val UPSTREAM_POLL_MS = 500L
        const val GATEWAY_WAIT_MS = 3_000L
        const val GATEWAY_POLL_MS = 300L
        const val IPV6_FALLBACK_DNS = "2400:3200::1"
        val IPV4_ADDRESS_PATTERN = Regex("""\binet\s+(\d+\.\d+\.\d+\.\d+)/""")
    }
}
