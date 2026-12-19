package dev.shizzi

import android.content.Context
import android.net.MacAddress
import org.json.JSONArray
import org.json.JSONObject

/** The app's access-control choice as sent to the privileged helper. */
data class HotspotAccess(
    val mode: AccessMode,
    val applyHotspotConfig: Boolean = true,
    val hotspotName: String = "",
    val wifiPassword: String,
    val whitelist: List<String>,
    val blacklist: List<String>,
    val maxClients: Int = 0,
) {
    companion object {
        fun of(settings: Settings): HotspotAccess = HotspotAccess(
            mode = settings.accessMode,
            applyHotspotConfig = settings.applyHotspotConfig,
            hotspotName = settings.hotspotName,
            wifiPassword = settings.portalPin,
            whitelist = settings.whitelist,
            blacklist = settings.blacklist,
            maxClients = settings.maxClients.coerceAtLeast(0),
        )

        fun parse(raw: String): HotspotAccess {
            val json = runCatching { JSONObject(raw) }.getOrNull() ?: JSONObject()
            return HotspotAccess(
                mode = parseAccessMode(json.optString("mode")),
                applyHotspotConfig = json.optBoolean("applyHotspotConfig", true),
                hotspotName = json.optString("hotspotName"),
                wifiPassword = json.optString("wifiPassword").trim(),
                whitelist = strings(json.optJSONArray("whitelist")),
                blacklist = strings(json.optJSONArray("blacklist")),
                maxClients = json.optInt("maxClients").coerceAtLeast(0),
            )
        }

        fun encode(access: HotspotAccess): String = JSONObject().apply {
            put("mode", access.mode.name)
            put("applyHotspotConfig", access.applyHotspotConfig)
            put("hotspotName", access.hotspotName)
            put("wifiPassword", access.wifiPassword)
            put("whitelist", JSONArray(access.whitelist))
            put("blacklist", JSONArray(access.blacklist))
            put("maxClients", access.maxClients)
        }.toString()

        private fun strings(array: JSONArray?): List<String> {
            if (array == null) return emptyList()
            return (0 until array.length()).mapNotNull { index ->
                HotspotPolicy.normalizeMac(array.optString(index)).ifEmpty { null }
            }.distinct()
        }
    }
}

object HotspotAccessRules {
    const val WIFI_PASSWORD_MIN = 8
    const val WIFI_PASSWORD_MAX = 63

    /** WPA2 PSK: 8-63 printable ASCII characters, excluding whitespace. */
    fun isValidWifiPassword(value: String): Boolean =
        value.length in WIFI_PASSWORD_MIN..WIFI_PASSWORD_MAX &&
            value.all { it in '!'..'~' }

    fun ssidByteLength(value: String): Int =
        value.toByteArray(Charsets.UTF_8).size

    /** SSID is 1-32 UTF-8 bytes; blank means keep the saved system name. */
    fun isValidSsid(value: String): Boolean {
        if (value.isEmpty()) return true
        if (value.any { it.code < 0x20 || it.code == 0x7f }) return false
        return ssidByteLength(value) in 1..32
    }

    /** Checks the parts that need no Wi-Fi service; used before starting a session. */
    fun validate(access: HotspotAccess): String? = if (!access.applyHotspotConfig) {
        null
    } else when {
        !isValidSsid(access.hotspotName) ->
            "热点名称需要 1-32 字节，不能包含控制字符"

        access.mode == AccessMode.PASSWORD && !isValidWifiPassword(access.wifiPassword) ->
            "密码模式需要 8-63 位英文、数字或标点符号 WiFi 密码"

        access.mode == AccessMode.WHITELIST &&
            access.whitelist.none { it !in access.blacklist } ->
            "仅白名单模式需要至少一个不在黑名单中的白名单设备"

        else -> null
    }
}

/**
 * Builds the SoftApConfiguration the TetheringManager request should use.
 * Android hides Builder.setPassphrase/setAllowedClientList/setBlockedClientList
 * behind @SystemApi; the shell helper is allowed to call them reflectively.
 */
class HotspotAccessPoint(private val context: Context) {

    private val savedHotspot = SavedHotspot(context)
    private val builderClass: Class<*>
        get() = Class.forName("android.net.wifi.SoftApConfiguration\$Builder")

    fun configure(access: HotspotAccess): Any {
        HotspotAccessRules.validate(access)?.let { error(it) }

        val saved = savedHotspot.readSaved()
        val builder = builderClass.getConstructor(saved.javaClass).newInstance(saved)
        applyName(builder, access)
        applySecurity(builder, access)
        applyClientLists(builder, access, saved)
        applyMaxClients(builder, access, saved)
        return builderClass.getMethod("build").invoke(builder)!!
    }

    private fun applyName(builder: Any, access: HotspotAccess) {
        if (access.hotspotName.isEmpty()) return
        builderClass
            .getMethod("setSsid", String::class.java)
            .invoke(builder, access.hotspotName)
    }

    private fun applySecurity(builder: Any, access: HotspotAccess) {
        val open = access.mode != AccessMode.PASSWORD
        val securityType = if (open) SECURITY_TYPE_OPEN else SECURITY_TYPE_WPA2_PSK
        val passphrase = if (open) null else access.wifiPassword

        val twoArg = runCatching {
            builderClass.getMethod(
                "setPassphrase",
                String::class.java,
                Int::class.javaPrimitiveType,
            )
        }.getOrNull()
        if (twoArg != null) {
            twoArg.invoke(builder, passphrase, securityType)
            return
        }
        if (!open) {
            // Old framework builds exposed only the WPA2 overload.
            builderClass.getMethod("setPassphrase", String::class.java).invoke(builder, passphrase)
            return
        }
        error("SoftApConfiguration.Builder.setPassphrase(String, int) is unavailable")
    }

    private fun applyClientLists(builder: Any, access: HotspotAccess, saved: Any) {
        val blocked = access.blacklist.mapNotNull(::toMac)
        val allowed = if (access.mode == AccessMode.WHITELIST) {
            access.whitelist
                .mapNotNull(::toMac)
                .filter { mac -> blocked.none { it == mac } }
                .also { check(it.isNotEmpty()) { "仅白名单模式没有可允许的设备" } }
        } else {
            emptyList()
        }
        val control = access.mode == AccessMode.WHITELIST

        // Only touch the association-control fields that this session actually
        // changes. Calling these builders on hardware without the optional
        // SoftAP capability can make even an ordinary password/open hotspot
        // fail to start. Lists inherited from the saved hotspot are cleared
        // when we have a definite value to replace them with.
        val savedControl = savedBoolean(saved, "isClientControlByUserEnabled")
        val savedAllowed = savedMacs(saved, "getAllowedClientList")
        val allowedChanged = if (savedAllowed != null) {
            savedAllowed.map { it.toString().lowercase() }.toSet() !=
                allowed.map { it.toString().lowercase() }.toSet()
        } else {
            control || allowed.isNotEmpty()
        }
        val controlChanged = if (savedControl != null) savedControl != control else control
        if (allowedChanged || controlChanged) {
            callList(builder, "setAllowedClientList", allowed)
            builderClass
                .getMethod("setClientControlByUserEnabled", Boolean::class.javaPrimitiveType)
                .invoke(builder, control)
        }

        val savedBlocked = savedMacs(saved, "getBlockedClientList")
        val blockedChanged = if (savedBlocked != null) {
            savedBlocked.map { it.toString().lowercase() }.toSet() !=
                blocked.map { it.toString().lowercase() }.toSet()
        } else {
            blocked.isNotEmpty()
        }
        if (blockedChanged) callList(builder, "setBlockedClientList", blocked)
    }

    private fun applyMaxClients(builder: Any, access: HotspotAccess, saved: Any) {
        val wanted = access.maxClients.coerceAtLeast(0)
        val savedMax = runCatching {
            saved.javaClass.getMethod("getMaxNumberOfClients").invoke(saved) as? Int
        }.getOrNull()
        if (savedMax == wanted) return
        val method = runCatching {
            builderClass.getMethod("setMaxNumberOfClients", Int::class.javaPrimitiveType)
        }.getOrNull() ?: return
        if (savedMax == null && wanted == 0) return
        method.invoke(builder, wanted)
    }

    private fun savedBoolean(saved: Any, method: String): Boolean? =
        runCatching { saved.javaClass.getMethod(method).invoke(saved) as? Boolean }.getOrNull()

    @Suppress("UNCHECKED_CAST")
    private fun savedMacs(saved: Any, method: String): List<MacAddress>? =
        runCatching {
            saved.javaClass.getMethod(method).invoke(saved) as? List<MacAddress>
        }.getOrNull()

    private fun callList(builder: Any, method: String, values: List<MacAddress>) {
        val target = builderClass.getMethod(method, List::class.java)
        target.invoke(builder, values)
    }

    private fun toMac(raw: String): MacAddress? =
        HotspotPolicy.normalizeMac(raw)
            .takeIf { it.isNotEmpty() }
            ?.let { runCatching { MacAddress.fromString(it) }.getOrNull() }

    private companion object {
        const val SECURITY_TYPE_OPEN = 0
        const val SECURITY_TYPE_WPA2_PSK = 1
    }
}
