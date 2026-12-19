package dev.shizzi

import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class WifiPasswordTest {

    @Test
    fun acceptsLettersNumbersAndPunctuation() {
        assertTrue(HotspotAccessRules.isValidWifiPassword("abcDEF123!"))
        assertTrue(HotspotAccessRules.isValidWifiPassword("a-b_c.d/e?f"))
        assertTrue(HotspotAccessRules.isValidWifiPassword("12345678"))
        assertTrue(HotspotAccessRules.isValidWifiPassword("a".repeat(63)))
    }

    @Test
    fun rejectsShortLongWhitespaceAndNonAscii() {
        assertFalse(HotspotAccessRules.isValidWifiPassword("a".repeat(7)))
        assertFalse(HotspotAccessRules.isValidWifiPassword("a".repeat(64)))
        assertFalse(HotspotAccessRules.isValidWifiPassword("abc def123"))
        assertFalse(HotspotAccessRules.isValidWifiPassword("密码abc12345"))
        assertFalse(HotspotAccessRules.isValidWifiPassword("abc\tdef123"))
    }

    @Test
    fun generatedPasswordIsAlphanumericAndValid() {
        val value = generateWifiPassword()
        assertTrue(value.length >= HotspotAccessRules.WIFI_PASSWORD_MIN)
        assertTrue(HotspotAccessRules.isValidWifiPassword(value))
        assertTrue(value.all { it.isLetterOrDigit() })
    }
}
