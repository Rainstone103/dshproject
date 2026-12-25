package dev.shizzi

import android.net.ConnectivityManager
import android.net.Network
import android.net.NetworkCapabilities
import java.net.InetAddress

internal const val UNBOUND = 0L

internal data class VpnCandidate(val handle: Long, val isVpn: Boolean, val isActive: Boolean)

internal fun selectVpnHandle(candidates: List<VpnCandidate>): Long {
    val active = candidates.firstOrNull { it.isActive } ?: return UNBOUND
    if (!active.isVpn) return UNBOUND

    return active.handle
}

class ConnectivityVpnLocator(
    private val connectivityManager: ConnectivityManager,
) : VpnLocator {

    override fun currentVpnHandle(): Long = runCatching {
        selectVpnHandle(candidates())
    }.getOrElse { failure ->
        SessionLog.warn("could not read the active network: ${failure.message}")
        UNBOUND
    }

    /**
     * Physical transports underlying the active VPN. The VPN network's
     * capabilities normally carry the underlying transports in addition to
     * TRANSPORT_VPN. If they do not, fall back to the hidden underlying-network
     * API (the helper runs as shell and has the hidden-API bypass enabled).
     */
    fun currentVpnUnderlying(): Set<UpstreamMode> = runCatching {
        val active = connectivityManager.activeNetwork ?: return@runCatching emptySet()
        if (!isVpn(active)) return@runCatching emptySet()

        val direct = transportsOf(connectivityManager.getNetworkCapabilities(active))
        if (direct.isNotEmpty()) return@runCatching direct

        val underlying = runCatching {
            val method = ConnectivityManager::class.java.getMethod("getUnderlyingNetworksForVpn")
            val networks = method.invoke(connectivityManager) as? Array<*> ?: return@runCatching emptyList<Network>()
            networks.filterIsInstance<Network>()
        }.getOrElse { failure ->
            SessionLog.warn("could not read VPN underlying networks: ${failure.message}")
            emptyList()
        }
        underlying.flatMap { network ->
            transportsOf(connectivityManager.getNetworkCapabilities(network))
        }.toSet()
    }.getOrElse { failure ->
        SessionLog.warn("could not read VPN underlying transport: ${failure.message}")
        emptySet()
    }

    private fun transportsOf(capabilities: NetworkCapabilities?): Set<UpstreamMode> {
        if (capabilities == null) return emptySet()
        return buildSet {
            if (capabilities.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)) add(UpstreamMode.WIFI)
            if (capabilities.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR)) add(UpstreamMode.MOBILE)
        }
    }

    /** The active VPN's DNS servers; empty when no VPN is active. */
    fun currentVpnDnsServers(): Result<List<InetAddress>> = runCatching {
        val active = connectivityManager.activeNetwork ?: return@runCatching emptyList()
        if (!isVpn(active)) return@runCatching emptyList()

        connectivityManager.getLinkProperties(active)?.dnsServers.orEmpty()
    }

    private fun candidates(): List<VpnCandidate> {
        val active = connectivityManager.activeNetwork

        return connectivityManager.allNetworks.map { network ->
            VpnCandidate(
                handle = handleOf(network),
                isVpn = isVpn(network),
                isActive = network == active,
            )
        }
    }

    private fun isVpn(network: Network): Boolean =
        connectivityManager.getNetworkCapabilities(network)
            ?.hasTransport(NetworkCapabilities.TRANSPORT_VPN) == true

    private fun handleOf(network: Network): Long =
        runCatching { network.networkHandle }.getOrDefault(UNBOUND)
}
