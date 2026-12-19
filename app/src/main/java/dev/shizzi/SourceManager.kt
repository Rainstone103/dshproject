package dev.shizzi

import android.content.Context
import java.net.InetAddress

/**
 * Picks the physical uplink for the data path.
 *
 * WiFi and mobile data are alternatives, with WiFi preferred. VPN is an
 * overlay: when it is enabled the data path pins to the VPN network and the
 * VPN decides which physical network it uses. While no VPN is required the
 * manager follows WiFi/mobile changes, so a phone that loses WiFi falls back
 * to cellular and returns to WiFi when it comes back.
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
    )

    fun label(): String = current()?.kind?.label ?: "无可用网络"

    fun dnsServers(): List<InetAddress> {
        if (!shareVpn) return emptyList()
        return vpn.currentVpnDnsServers().getOrElse { failure ->
            SessionLog.warn("could not read vpn dns: ${failure.message}")
            emptyList()
        }
    }

    fun follow(group: SessionResources) {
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
        shareVpn -> SessionError.VPN_LOST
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
): SourceManager.Selection? {
    if (shareVpn) {
        return if (vpnHandle != UNBOUND) SourceManager.Selection(SourceManager.Kind.VPN, vpnHandle) else null
    }
    if (shareWifi && wifiHandle != UNBOUND) {
        return SourceManager.Selection(SourceManager.Kind.WIFI, wifiHandle)
    }
    if (shareMobile && mobileHandle != UNBOUND) {
        return SourceManager.Selection(SourceManager.Kind.MOBILE, mobileHandle)
    }
    return null
}
