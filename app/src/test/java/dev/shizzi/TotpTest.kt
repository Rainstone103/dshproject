package dev.shizzi

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class TotpTest {

    private val seed = Totp.encodeBase32(ByteArray(20) { (it * 7 + 3).toByte() })
    private val now = 1_700_000_000_000L

    @Test
    fun seedsAreUniqueAndRoundTripThroughBase32() {
        assertNotEquals(Totp.generateSeed(), Totp.generateSeed())
        val bytes = ByteArray(20) { (it * 11 + 1).toByte() }
        assertTrue(Totp.decodeBase32(Totp.encodeBase32(bytes)).contentEquals(bytes))
    }

    @Test
    fun codesAreSixCharactersFromTheExpectedAlphabet() {
        val code = Totp.currentCode(seed, now)
        assertEquals(6, code.length)
        assertTrue(code.all { it in Totp.ALPHABET })
    }

    @Test
    fun currentAndPreviousPeriodsAreAccepted() {
        val step = now / Totp.PERIOD_MILLIS
        assertTrue(Totp.verify(seed, Totp.codeForStep(seed, step), now))
        assertTrue(Totp.verify(seed, Totp.codeForStep(seed, step - 1), now))
        assertFalse(Totp.verify(seed, Totp.codeForStep(seed, step - 2), now))
        assertFalse(Totp.verify(seed, Totp.codeForStep(seed, step + 1), now))
    }

    @Test
    fun verificationNormalizesCaseAndSpacing() {
        val code = Totp.currentCode(seed, now)
        assertTrue(Totp.verify(seed, " ${code.lowercase()} ", now))
    }

    @Test
    fun hostListCoversTheRequestedWindow() {
        val tokens = Totp.tokens(seed, now)
        assertEquals(60, tokens.size)
        assertEquals(-5, tokens.first().offset)
        assertEquals(54, tokens.last().offset)
        assertEquals(Totp.codeForStep(seed, now / Totp.PERIOD_MILLIS), tokens[5].code)
    }
}
