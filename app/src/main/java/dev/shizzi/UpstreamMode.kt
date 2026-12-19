package dev.shizzi

/** Where the app's controlled data path takes its internet from. */
enum class UpstreamMode(val title: String) {
    WIFI("共享 WiFi"),
    MOBILE("共享流量"),
    VPN("共享 VPN"),
}

fun parseUpstreamMode(stored: String?): UpstreamMode =
    runCatching { UpstreamMode.valueOf(stored.orEmpty()) }.getOrDefault(UpstreamMode.MOBILE)
