package dev.shizzi

import android.content.ComponentName
import android.content.ServiceConnection
import android.os.IBinder
import android.os.ParcelFileDescriptor
import java.io.File
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.delay
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.TimeoutCancellationException
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeout
import rikka.shizuku.Shizuku

class TetherClient {

    private var boundService: ITetherService? = null
    private var pendingBind: CompletableDeferred<ITetherService>? = null

    var onSessionLost: (() -> Unit)? = null

    private var deathRecipient: IBinder.DeathRecipient? = null

    private val userServiceArgs = Shizuku.UserServiceArgs(
        ComponentName(BuildConfig.APPLICATION_ID, TetherService::class.java.name),
    )

        .daemon(true)

        .tag(SERVICE_TAG)
        .processNameSuffix("probe")

        .debuggable(BuildConfig.DEBUG)
        .version(TetherService.CONTRACT_VERSION)

    private val connection = object : ServiceConnection {
        override fun onServiceConnected(name: ComponentName?, binder: IBinder?) {
            val service = binder?.let { ITetherService.Stub.asInterface(it) }
            when (service) {
                null -> pendingBind?.completeExceptionally(
                    IllegalStateException("bindUserService: Shizuku returned a null binder"),
                )

                else -> {
                    boundService = service
                    pendingBind?.complete(service)
                }
            }
        }

        override fun onServiceDisconnected(name: ComponentName?) {
            boundService = null
        }
    }

    private suspend fun service(): ITetherService {
        boundService?.let { existing ->
            if (!existing.asBinder().pingBinder()) {
                boundService = null
            } else if (contractOf(existing) == TetherService.CONTRACT_VERSION) {
                return existing
            } else {
                // A previous app build left an old Shizuku UserService alive.
                // Stop its session, terminate the old helper, then bind a fresh one.
                retireStale(existing)
            }
        }

        repeat(2) {
            val deferred = CompletableDeferred<ITetherService>()
            pendingBind = deferred
            Shizuku.bindUserService(userServiceArgs, connection)

            val bound = awaitBind(deferred)
            observeDeath(bound)
            if (contractOf(bound) == TetherService.CONTRACT_VERSION) return bound
            retireStale(bound)
        }

        // Last resort: Shizuku can keep handing back the old daemon. Its AIDL
        // is compatible, so use it instead of leaving the share unstartable.
        // The user can reboot later to clear the old daemon.
        val fallback = CompletableDeferred<ITetherService>()
        pendingBind = fallback
        Shizuku.bindUserService(userServiceArgs, connection)
        val bound = awaitBind(fallback)
        observeDeath(bound)
        if (contractOf(bound) == null) {
            throw IllegalStateException(
                "UserService is stale and the old helper could not be reached; " +
                    "restart Shizuku or the app",
            )
        }
        SessionLog.warn("using older Shizuku helper build ${contractOf(bound)} (app build ${TetherService.CONTRACT_VERSION})")
        return bound
    }

    private fun contractOf(bound: ITetherService): Int? =
        runCatching { bound.contractVersion }.getOrNull()

    private suspend fun retireStale(bound: ITetherService) {
        // Stop the old session/hotspot first so the new helper can start cleanly.
        runCatching { bound.stop() }
        releaseBinding(shouldTerminate = true)
        boundService = null
        // Shizuku terminates the old UserService asynchronously; give it time
        // to die before rebinding, otherwise the next bind may return the same
        // stale binder again.
        delay(1200)
    }

    private suspend fun awaitBind(deferred: CompletableDeferred<ITetherService>): ITetherService =
        try {
            withTimeout(BIND_TIMEOUT_MS) { deferred.await() }
        } catch (timeout: TimeoutCancellationException) {
            pendingBind = null
            throw IllegalStateException(
                "bindUserService: Shizuku returned no binder for the privileged " +
                    "helper within ${BIND_TIMEOUT_MS}ms. The shell process either " +
                    "never started or exited before handing one back; " +
                    "`adb logcat -s ShizukuServiceStarter:*` carries the reason.",
                timeout,
            )
        }

    private fun observeDeath(bound: ITetherService) {
        deathRecipient = null

        val binder = bound.asBinder()
        val recipient = IBinder.DeathRecipient {
            boundService = null
            onSessionLost?.invoke()
        }

        runCatching { binder.linkToDeath(recipient, 0) }
            .onSuccess { deathRecipient = recipient }
            .onFailure {

                boundService = null
            }
    }

    suspend fun runProbes(attemptTethering: Boolean): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.runProbes(attemptTethering, AVAILABILITY_TIMEOUT_MS)
    }

    suspend fun checkCompatibility(): List<CapabilityResult> = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        parseCapabilities(bound.checkCompatibility())
    }

    suspend fun installTetheringApex(path: String): StagingOutcome =
        withContext(Dispatchers.IO) {
            val bound = service()
            verifyContract(bound)

            ParcelFileDescriptor.open(File(path), ParcelFileDescriptor.MODE_READ_ONLY)
                .use { apex -> parseStagingOutcome(bound.installTetheringApex(apex)) }
        }

    suspend fun rebootDevice(): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.rebootDevice()
    }

    suspend fun start(settings: Settings): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        val sharing = settings.sharing
        bound.start(
            settings.isLogging,
            settings.shareWifi,
            settings.shareMobile,
            settings.shareVpn,
            sharing.wired.name,
            sharing.isWifiHotspotOn,
            settings.customDns,
            settings.ipv6Enabled,
            HotspotPolicy.initial(settings),
            HotspotAccess.encode(HotspotAccess.of(settings)),
        )
    }

    fun setLogging(enabled: Boolean) {
        runCatching { boundService?.setLogging(enabled) }
    }

    suspend fun stop(): String = withContext(Dispatchers.IO) {
        service().stop()
    }

    suspend fun clearLog(): String? = withContext(Dispatchers.IO) {
        runCatching {
            val bound = service()

            verifyContract(bound)
            bound.clearLog()
        }.fold(
            onSuccess = { null },
            onFailure = { failure -> failure.message ?: "could not reach Shizuku" },
        )
    }

    /** Null once released; otherwise why the downstreams may still be up. */
    suspend fun releaseOrphanedDownstream(types: Set<TetheringType>): String? =
        withContext(Dispatchers.IO) {
            runCatching {
                val bound = service()
                verifyContract(bound)
                bound.releaseOrphanedDownstream(types.map { type -> type.name }.toTypedArray())
            }.getOrElse { failure ->
                "could not reach Shizuku to drop the hotspot: ${failure.message}"
            }
        }

    suspend fun status(): String = withContext(Dispatchers.IO) {
        service().status
    }

    suspend fun setPolicy(policy: String): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.setPolicy(policy)
    }

    suspend fun authorizeClient(ip: String): Boolean = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.authorizeClient(ip)
    }

    suspend fun revokeClient(ip: String) = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.revokeClient(ip)
    }

    suspend fun clients(): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.getClients()
    }

    suspend fun bpfFlows(): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.getBpfFlows()
    }

    suspend fun mobileNetworkType(): String = withContext(Dispatchers.IO) {
        val bound = service()
        verifyContract(bound)
        bound.mobileNetworkType
    }

    private fun verifyContract(bound: ITetherService) {
        val remote = bound.contractVersion
        if (remote != TetherService.CONTRACT_VERSION) {
            // AIDL contract is stable; allow the old daemon rather than block
            // sharing after an app update. A reboot will replace it later.
            SessionLog.warn("using older Shizuku helper build $remote (app build ${TetherService.CONTRACT_VERSION})")
        }
    }

    fun unbind() = releaseBinding(shouldTerminate = false)

    fun unbindAndStopDaemon() = releaseBinding(shouldTerminate = true)

    private fun releaseBinding(shouldTerminate: Boolean) {
        deathRecipient?.let { recipient ->
            runCatching { boundService?.asBinder()?.unlinkToDeath(recipient, 0) }
        }
        deathRecipient = null

        runCatching { Shizuku.unbindUserService(userServiceArgs, connection, shouldTerminate) }
        boundService = null
    }

    private companion object {

        private const val SERVICE_TAG = "shizzi-session"

        const val BIND_TIMEOUT_MS = 35_000L

        const val AVAILABILITY_TIMEOUT_MS = 10_000
    }
}
