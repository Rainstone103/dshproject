package dev.shizzi

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class SourceSelectionTest {

    private val wifi = 11L
    private val mobile = 22L
    private val vpn = 33L

    @Test
    fun wifiWinsWhenWifiAndMobileAreBothEnabled() {
        val selected = chooseUpstream(
            shareWifi = true,
            shareMobile = true,
            shareVpn = false,
            wifiHandle = wifi,
            mobileHandle = mobile,
            vpnHandle = vpn,
        )
        assertEquals(SourceManager.Kind.WIFI, selected?.kind)
        assertEquals(wifi, selected?.handle)
    }

    @Test
    fun mobileIsUsedWhenWifiIsNotAvailable() {
        val selected = chooseUpstream(
            shareWifi = true,
            shareMobile = true,
            shareVpn = false,
            wifiHandle = UNBOUND,
            mobileHandle = mobile,
            vpnHandle = UNBOUND,
        )
        assertEquals(SourceManager.Kind.MOBILE, selected?.kind)
    }

    @Test
    fun selectedVpnMustBeAvailableAndDoesNotFallBack() {
        assertNull(
            chooseUpstream(
                shareWifi = true,
                shareMobile = true,
                shareVpn = true,
                wifiHandle = wifi,
                mobileHandle = mobile,
                vpnHandle = UNBOUND,
            ),
        )
        val selected = chooseUpstream(
            shareWifi = true,
            shareMobile = true,
            shareVpn = true,
            wifiHandle = wifi,
            mobileHandle = mobile,
            vpnHandle = vpn,
        )
        assertEquals(SourceManager.Kind.VPN, selected?.kind)
        assertEquals(vpn, selected?.handle)
    }

    @Test
    fun disabledSourcesAreIgnoredAndNoSourceMeansNoSelection() {
        val selected = chooseUpstream(
            shareWifi = false,
            shareMobile = true,
            shareVpn = false,
            wifiHandle = wifi,
            mobileHandle = mobile,
            vpnHandle = vpn,
        )
        assertEquals(SourceManager.Kind.MOBILE, selected?.kind)
        assertNull(
            chooseUpstream(
                shareWifi = false,
                shareMobile = false,
                shareVpn = false,
                wifiHandle = wifi,
                mobileHandle = mobile,
                vpnHandle = vpn,
            ),
        )
    }

    @Test
    fun vpnRequiresItsUnderlyingSourceToBeEnabled() {
        // Mobile is the VPN's physical path, but the mobile switch is off.
        assertNull(
            chooseUpstream(
                shareWifi = true,
                shareMobile = false,
                shareVpn = true,
                wifiHandle = UNBOUND,
                mobileHandle = mobile,
                vpnHandle = vpn,
                vpnUnderlying = setOf(UpstreamMode.MOBILE),
            ),
        )

        // The same VPN is allowed when its underlying WiFi source is enabled.
        val allowed = chooseUpstream(
            shareWifi = true,
            shareMobile = false,
            shareVpn = true,
            wifiHandle = wifi,
            mobileHandle = mobile,
            vpnHandle = vpn,
            vpnUnderlying = setOf(UpstreamMode.WIFI),
        )
        assertEquals(SourceManager.Kind.VPN, allowed?.kind)

        // Both source switches off: VPN alone must not provide internet.
        assertNull(
            chooseUpstream(
                shareWifi = false,
                shareMobile = false,
                shareVpn = true,
                wifiHandle = wifi,
                mobileHandle = mobile,
                vpnHandle = vpn,
                vpnUnderlying = setOf(UpstreamMode.WIFI),
            ),
        )

        // A VPN that may use both WiFi and mobile is rejected when mobile is off.
        assertNull(
            chooseUpstream(
                shareWifi = true,
                shareMobile = false,
                shareVpn = true,
                wifiHandle = wifi,
                mobileHandle = mobile,
                vpnHandle = vpn,
                vpnUnderlying = setOf(UpstreamMode.WIFI, UpstreamMode.MOBILE),
            ),
        )
    }

    @Test
    fun vpnWithUnknownUnderlyingIsOnlyAllowedWhenBothSourcesAreEnabled() {
        assertNull(
            chooseUpstream(
                shareWifi = true,
                shareMobile = false,
                shareVpn = true,
                wifiHandle = wifi,
                mobileHandle = mobile,
                vpnHandle = vpn,
                vpnUnderlying = emptySet(),
            ),
        )
        val allowed = chooseUpstream(
            shareWifi = true,
            shareMobile = true,
            shareVpn = true,
            wifiHandle = wifi,
            mobileHandle = mobile,
            vpnHandle = vpn,
            vpnUnderlying = emptySet(),
        )
        assertEquals(SourceManager.Kind.VPN, allowed?.kind)
    }
}
