package dev.shizzi

import org.json.JSONArray
import org.json.JSONObject

/** One downstream client as seen in the tethering neighbor table. */
data class ClientInfo(val ip: String, val mac: String)

/**
 * The JSON the Go data plane reads. The app resolves configured MAC addresses to
 * their current IPv4/IPv6 addresses and sends the resulting address lists.
 */
object HotspotPolicy {

    const val TUN_IPV4 = "192.0.2.2"
    const val TUN_IPV6 = "2001:db8::2"
    const val CLIENT_TTL_SECONDS = 180

    fun encode(
        portalEnabled: Boolean,
        portalUrl: String = "",
        portalHost: String = "",
        portalPort: Int = 0,
        whitelistOnly: Boolean = false,
        whitelistIps: Collection<String> = emptyList(),
        blacklistIps: Collection<String> = emptyList(),
        maxClients: Int = 0,
        flows: List<ClientFlow> = emptyList(),
    ): String = JSONObject().apply {
        put("portalEnabled", portalEnabled)
        put("portalURL", portalUrl)
        put("portalHost", portalHost)
        put("portalPort", portalPort)
        put("whitelistOnly", whitelistOnly)
        put("whitelist", JSONArray(whitelistIps.distinct()))
        put("blacklist", JSONArray(blacklistIps.distinct()))
        put("exempt", JSONArray(listOf(TUN_IPV4, TUN_IPV6)))
        put("maxClients", maxClients)
        put("clientTTLSeconds", CLIENT_TTL_SECONDS)
        put("flows", JSONArray(flows.map { it.toJson() }))
    }.toString()

    fun initial(settings: Settings): String = encode(
        portalEnabled = settings.usesPortal,
        whitelistOnly = settings.whitelistOnly,
        maxClients = settings.maxClients,
    )

    fun parseClients(raw: String): List<ClientInfo> {
        val array = runCatching { JSONArray(raw) }.getOrNull() ?: return emptyList()
        val result = mutableListOf<ClientInfo>()
        for (index in 0 until array.length()) {
            val item = array.optJSONObject(index) ?: continue
            val ip = item.optString("ip").trim()
            val mac = normalizeMac(item.optString("mac"))
            if (ip.isEmpty() || mac.isEmpty()) continue
            result += ClientInfo(ip, mac)
        }
        return result.distinct()
    }

    fun normalizeMac(raw: String): String {
        val cleaned = raw.trim().lowercase().replace('-', ':')
        if (!MAC_RE.matches(cleaned)) return ""
        return cleaned
    }

    fun isValidMac(raw: String): Boolean = normalizeMac(raw).isNotEmpty()

    /** Current addresses behind the given MACs (used for whitelist/blacklist pushes). */
    fun addressesFor(clients: List<ClientInfo>, macs: Collection<String>): List<String> {
        val wanted = macs.map(::normalizeMac).filter(String::isNotEmpty).toSet()
        return clients.filter { it.mac in wanted }.map { it.ip }.distinct()
    }

    /** True when a MAC is part of a configured list. */
    fun isListed(clients: List<ClientInfo>, macs: Collection<String>, ip: String): Boolean {
        val wanted = macs.map(::normalizeMac).filter(String::isNotEmpty).toSet()
        return clients.any { it.ip == ip && it.mac in wanted }
    }

    private val MAC_RE = Regex("""^([0-9a-f]{2}:){5}[0-9a-f]{2}$""")
}
