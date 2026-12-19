package dev.shizzi

/** How a client is allowed to use the hotspot. Exactly one mode is active. */
enum class AccessMode(val title: String) {
    NONE("无验证"),
    PASSWORD("密码"),
    TOTP("网页验证"),
    WHITELIST("仅白名单"),
}

fun parseAccessMode(raw: String?): AccessMode =
    runCatching { AccessMode.valueOf(raw.orEmpty()) }.getOrDefault(AccessMode.NONE)

/** Only web verification uses the local HTTP portal. Password is a WPA2 key. */
val Settings.usesPortal: Boolean
    get() = accessMode == AccessMode.TOTP

/** Whitelist and blacklist are enforced by the SoftAP association lists. */
val Settings.whitelistOnly: Boolean
    get() = false
