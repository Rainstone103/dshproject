package dev.shizzi

import android.content.Context
import java.net.InetAddress

/**
 * Picks the physical uplink for the data path.
 *
 * WiFi and mobile data are alternatives, with WiFi preferred. VPN is an
 * overlay: when enabled the data path pins to the VPN network, but only when
 * the VPN's actual underlying transport is one of the enabled WiFi/mobile
 * sources. A disabled source must not be reachable through the VPN. While no
 * VPN is required the manager follows WiFi/mobile changes, so a phone that
 * loses WiFi falls back to cellular and returns to WiFi when it comes back.
 */
class SourceManager(
    context: Context,
    private val shareWifi: Boolean,
    private val shareMobile: Boolean,
    private val shareVpn: Boolean,
    private val onLost: (String) -> Unit,
) {

    enum class Kind(val label: String) {
        WIFI("WiFi"),
        MOBILE("移动流量"),
        VPN("VPN"),
    }

    data class Selection(val kind: Kind, val handle: Long)

    private val connectivityManager = context.connectivityManager()
    private val wifi = TransportLocator(connectivityManager, UpstreamMode.WIFI)
    private val mobile = TransportLocator(connectivityManager, UpstreamMode.MOBILE)
    private val vpn = ConnectivityVpnLocator(connectivityManager)

    private var watchdog: VpnWatchdog? = null

    var usesVpn: Boolean = false
        private set

    fun current(): Selection? = chooseUpstream(
        shareWifi = shareWifi,
        shareMobile = shareMobile,
        shareVpn = shareVpn,
        wifiHandle = wifi.currentVpnHandle(),
        mobileHandle = mobile.currentVpnHandle(),
        vpnHandle = vpn.currentVpnHandle(),
        vpnUnderlying = if (shareVpn) vpn.currentVpnUnderlying() else emptySet(),
    )

    fun vpnPresent(): Boolean = vpn.currentVpnHandle() != UNBOUND

    fun label(): String = current()?.kind?.label ?: "无可用网络"

    fun dnsServers(): List<InetAddress> {
        if (!shareVpn) return emptyList()
        return vpn.currentVpnDnsServers().getOrElse { failure ->
            SessionLog.warn("could not read vpn dns: ${failure.message}")
            emptyList()
        }
    }

    fun follow(group: SessionResources) {
        if (shareVpn) {
            val underlying = vpn.currentVpnUnderlying()
            SessionLog.info(
                "vpn underlying: " +
                    underlying.joinToString(", ") { it.name.lowercase() }.ifEmpty { "unknown" },
            )
        }
        val locator = object : VpnLocator {
            override fun currentVpnHandle(): Long = current()?.handle ?: UNBOUND
        }

        val watcher = VpnWatchdog(
            locator = locator,
            lostMessage = lostMessage(),
            onChange = { binding ->
                when (binding) {
                    is VpnBinding.Adopted -> {
                        group.bindDatapathTo(binding.handle)
                        usesVpn = current()?.kind == Kind.VPN
                        SessionLog.info("upstream selected: ${label()} (handle ${binding.handle})")
                    }

                    is VpnBinding.Lost -> {
                        usesVpn = false
                        onLost(binding.problem)
                    }
                }
            },
        )
        watchdog = watcher

        val adopted = watcher.adoptCurrentVpn()
        if (adopted != UNBOUND) {
            group.bindDatapathTo(adopted)
            usesVpn = current()?.kind == Kind.VPN
            SessionLog.info("upstream at start: ${label()} (handle $adopted)")
        }
        watcher.start()
    }

    fun stop() {
        watchdog?.stop()
        watchdog = null
        usesVpn = false
    }

    private fun lostMessage(): String = when {
        shareVpn -> SessionError.VPN_SOURCE_LOST
        shareWifi && shareMobile -> SessionError.SOURCES_LOST
        shareWifi -> SessionError.WIFI_LOST
        shareMobile -> SessionError.MOBILE_LOST
        else -> SessionError.NO_SOURCE
    }
}

/**
 * Deterministic source choice used by [SourceManager] and its tests. VPN, when
 * selected, is an overlay that must be available; otherwise WiFi wins over
 * mobile data. UNBOUND means that network is not currently usable.
 */
internal fun chooseUpstream(
    shareWifi: Boolean,
    shareMobile: Boolean,
    shareVpn: Boolean,
    wifiHandle: Long,
    mobileHandle: Long,
    vpnHandle: Long,
    vpnUnderlying: Set<UpstreamMode> = emptySet(),
): SourceManager.Selection? {
    if (shareVpn) {
        if (vpnHandle == UNBOUND) return null
        val enabled = buildSet {
            if (shareWifi) add(UpstreamMode.WIFI)
            if (shareMobile) add(UpstreamMode.MOBILE)
        }
        if (enabled.isEmpty()) return null

        if (vpnUnderlying.isNotEmpty()) {
            // Require every physical transport the VPN may use to be enabled.
            // If the VPN reports both WiFi and mobile, turning mobile off must
            // not still expose mobile traffic through a "WiFi-only" selection.
            return if (vpnUnderlying.all { it in enabled }) {
                SourceManager.Selection(SourceManager.Kind.VPN, vpnHandle)
            } else {
                null
            }
        }

        // The VPN did not expose an underlying transport. Only allow it when
        // both physical sources are enabled; otherwise we could leak a
        // disabled source through the tunnel.
        return if (shareWifi && shareMobile) {
            SourceManager.Selection(SourceManager.Kind.VPN, vpnHandle)
        } else {
            null
        }
    }
    if (shareWifi && wifiHandle != UNBOUND) {
        return SourceManager.Selection(SourceManager.Kind.WIFI, wifiHandle)
    }
    if (shareMobile && mobileHandle != UNBOUND) {
        return SourceManager.Selection(SourceManager.Kind.MOBILE, mobileHandle)
    }
    return null
}
