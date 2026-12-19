package dev.shizzi

import android.content.Context
import android.net.ConnectivityManager
import android.net.Network
import android.net.NetworkCapabilities
import java.net.InetAddress

/** Finds the Wi-Fi or cellular network the data path should use as its upstream. */
class TransportLocator(
    private val connectivityManager: ConnectivityManager,
    private val mode: UpstreamMode,
) : VpnLocator {

    fun currentNetwork(): Network? {
        val transport = when (mode) {
            UpstreamMode.WIFI -> NetworkCapabilities.TRANSPORT_WIFI
            UpstreamMode.MOBILE -> NetworkCapabilities.TRANSPORT_CELLULAR
            UpstreamMode.VPN -> NetworkCapabilities.TRANSPORT_VPN
        }

        val matching = connectivityManager.allNetworks.filter { network ->
            connectivityManager.getNetworkCapabilities(network)?.hasTransport(transport) == true
        }
        if (matching.isEmpty()) return null

        val active = connectivityManager.activeNetwork
        if (active != null && active in matching) return active

        return matching.firstOrNull { network ->
            connectivityManager.getNetworkCapabilities(network)
                ?.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET) == true
        } ?: matching.first()
    }

    override fun currentVpnHandle(): Long =
        runCatching { currentNetwork()?.networkHandle ?: UNBOUND }.getOrDefault(UNBOUND)

    fun dnsServers(): List<InetAddress> = runCatching {
        val network = currentNetwork() ?: return@runCatching emptyList()
        connectivityManager.getLinkProperties(network)?.dnsServers.orEmpty()
    }.getOrElse { failure ->
        SessionLog.warn("could not read upstream dns: ${failure.message}")
        emptyList()
    }
}

/** Keeps the data path pinned to the selected Wi-Fi or cellular network. */
class TransportUpstream(
    context: Context,
    private val mode: UpstreamMode,
    private val onLost: (String) -> Unit,
) {

    private val locator = TransportLocator(context.connectivityManager(), mode)

    private var watchdog: VpnWatchdog? = null

    var handle: Long = UNBOUND
        private set

    fun isPresent(): Boolean = locator.currentVpnHandle() != UNBOUND

    fun dnsServers(): List<InetAddress> = locator.dnsServers()

    fun follow(group: SessionResources) {
        val watcher = VpnWatchdog(
            locator = locator,
            onChange = { binding ->
                when (binding) {
                    is VpnBinding.Adopted -> {
                        group.bindDatapathTo(binding.handle)
                        handle = binding.handle
                    }

                    is VpnBinding.Lost -> {
                        handle = UNBOUND
                        onLost(binding.problem)
                    }
                }
            },
            lostMessage = when (mode) {
                UpstreamMode.WIFI -> SessionError.WIFI_LOST
                UpstreamMode.MOBILE -> SessionError.MOBILE_LOST
                UpstreamMode.VPN -> SessionError.VPN_LOST
            },
        )
        watchdog = watcher

        val adopted = watcher.adoptCurrentVpn()
        if (adopted != UNBOUND) {
            group.bindDatapathTo(adopted)
            handle = adopted
            SessionLog.info("${mode.name.lowercase()} upstream adopted: handle $adopted")
        }
        watcher.start()
    }

    fun stop() {
        watchdog?.stop()
        watchdog = null
        handle = UNBOUND
    }
}
