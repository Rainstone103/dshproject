package dev.shizzi

import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class HotspotAccessRulesTest {

    @Test
    fun ssidAllowsBlankAsciiAndChineseWithinByteLimit() {
        assertTrue(HotspotAccessRules.isValidSsid(""))
        assertTrue(HotspotAccessRules.isValidSsid("My-Hotspot"))
        assertTrue(HotspotAccessRules.isValidSsid("热点共享"))
        assertTrue(HotspotAccessRules.isValidSsid("a".repeat(32)))
    }

    @Test
    fun ssidRejectsTooLongAndControlCharacters() {
        assertFalse(HotspotAccessRules.isValidSsid("a".repeat(33)))
        assertFalse(HotspotAccessRules.isValidSsid("热点热点热点热点热点热点热点热点热点热点热点"))
        assertFalse(HotspotAccessRules.isValidSsid("bad\u0000name"))
        assertFalse(HotspotAccessRules.isValidSsid("bad\nname"))
    }

    @Test
    fun accessJsonRoundTripsHotspotName() {
        val access = HotspotAccess(
            mode = AccessMode.PASSWORD,
            hotspotName = "My 热点",
            wifiPassword = "abc-DEF_123!",
            whitelist = emptyList(),
            blacklist = emptyList(),
            maxClients = 2,
        )
        val parsed = HotspotAccess.parse(HotspotAccess.encode(access))
        assertTrue(parsed == access)
    }
}

// Kept at the end so the earlier tests remain unchanged.
class HotspotAccessCompatibilityTest {
    @Test
    fun compatibilityModeSkipsApConfigValidation() {
        val access = HotspotAccess(
            mode = AccessMode.PASSWORD,
            applyHotspotConfig = false,
            hotspotName = "a".repeat(33),
            wifiPassword = "short",
            whitelist = emptyList(),
            blacklist = emptyList(),
        )
        org.junit.Assert.assertNull(HotspotAccessRules.validate(access))
    }
}
