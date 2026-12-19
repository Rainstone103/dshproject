package dev.shizzi

import java.nio.ByteBuffer
import java.security.SecureRandom
import java.util.Locale
import javax.crypto.Mac
import javax.crypto.spec.SecretKeySpec

/**
 * A minute-based, Steam-style alphanumeric TOTP. Each code is six characters
 * drawn from digits and uppercase letters. The verifier accepts the current
 * period and the previous one (clock skew / a code that was just replaced).
 */
object Totp {

    const val PERIOD_SECONDS = 60L
    const val PERIOD_MILLIS = PERIOD_SECONDS * 1000L
    const val CODE_LENGTH = 6
    const val ALPHABET = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    data class Token(
        val offset: Int,
        val code: String,
        val startMillis: Long,
        val endMillis: Long,
    )

    fun generateSeed(): String = encodeBase32(ByteArray(20).also { SecureRandom().nextBytes(it) })

    fun encodeBase32(bytes: ByteArray): String {
        val alphabet = "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"
        val output = StringBuilder()
        var buffer = 0
        var bits = 0
        for (byte in bytes) {
            buffer = (buffer shl 8) or (byte.toInt() and 0xff)
            bits += 8
            while (bits >= 5) {
                bits -= 5
                output.append(alphabet[(buffer shr bits) and 0x1f])
            }
        }
        if (bits > 0) output.append(alphabet[(buffer shl (5 - bits)) and 0x1f])
        return output.toString()
    }

    fun decodeBase32(raw: String): ByteArray {
        val clean = raw.trim().uppercase(Locale.ROOT)
            .replace("=", "")
            .replace(" ", "")
            .replace("\n", "")
            .replace("\r", "")

        val alphabet = "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"
        val output = java.io.ByteArrayOutputStream()
        var buffer = 0
        var bits = 0
        for (character in clean) {
            val value = alphabet.indexOf(character)
            if (value < 0) continue
            buffer = (buffer shl 5) or value
            bits += 5
            if (bits >= 8) {
                bits -= 8
                output.write((buffer shr bits) and 0xff)
            }
        }
        return output.toByteArray()
    }

    fun currentStep(nowMillis: Long = System.currentTimeMillis()): Long =
        nowMillis / PERIOD_MILLIS

    fun currentCode(secret: String, nowMillis: Long = System.currentTimeMillis()): String =
        codeForStep(secret, currentStep(nowMillis))

    fun codeForStep(secret: String, step: Long): String {
        val key = decodeBase32(secret)
        if (key.isEmpty()) return ""

        val mac = Mac.getInstance("HmacSHA1")
        mac.init(SecretKeySpec(key, "HmacSHA1"))
        val counter = ByteBuffer.allocate(8).putLong(step).array()
        val hash = mac.doFinal(counter)

        val offset = hash.last().toInt() and 0x0f
        val value = ((hash[offset].toInt() and 0x7f) shl 24) or
            ((hash[offset + 1].toInt() and 0xff) shl 16) or
            ((hash[offset + 2].toInt() and 0xff) shl 8) or
            (hash[offset + 3].toInt() and 0xff)
        var remaining = value.toLong() and 0x7fffffffL
        val chars = CharArray(CODE_LENGTH)
        for (index in CODE_LENGTH - 1 downTo 0) {
            chars[index] = ALPHABET[(remaining % ALPHABET.length).toInt()]
            remaining /= ALPHABET.length
        }
        return String(chars)
    }

    fun verify(secret: String, input: String, nowMillis: Long = System.currentTimeMillis()): Boolean {
        if (secret.isBlank()) return false
        val normalized = input.trim().uppercase(Locale.ROOT)
            .filter { it.isLetterOrDigit() }
        if (normalized.length != CODE_LENGTH) return false
        if (normalized.any { it !in ALPHABET }) return false

        val step = currentStep(nowMillis)
        return normalized == codeForStep(secret, step) ||
            normalized == codeForStep(secret, step - 1)
    }

    fun tokens(
        secret: String,
        nowMillis: Long = System.currentTimeMillis(),
        offsets: IntRange = -5..54,
    ): List<Token> {
        val current = currentStep(nowMillis)
        return offsets.map { offset ->
            val step = current + offset
            Token(
                offset = offset,
                code = codeForStep(secret, step),
                startMillis = step * PERIOD_MILLIS,
                endMillis = (step + 1) * PERIOD_MILLIS,
            )
        }
    }
}
