package dev.shizzi

import org.json.JSONObject

/** One IPv4/IPv6 tethering flow as seen in the BPF table, with its real client. */
data class ClientFlow(
    val proto: String,
    val natPort: Int,
    val client: String,
    val dest: String,
    val destPort: Int,
) {
    fun toJson(): JSONObject = JSONObject().apply {
        put("proto", proto)
        put("natPort", natPort)
        put("client", client)
        put("dest", dest)
        put("destPort", destPort)
    }

    val key: String get() = "$proto/$natPort/$dest/$destPort"
}

/**
 * The tethering BPF dump prints one line per flow as
 * `proto [mac] iif(iface) client:port -> nat:port -> dest:port ...`.
 * The data plane only sees nat:port (the test TUN address), so this table is
 * what restores the original client for a flow.
 */
object BpfFlowParser {

    // The tethering dump is:
    //   tcp6 [mac] 12(wlan2) [2408:...]:port -> 2(testtun0) [2001:db8::2]:port
    //        -> [2001:4860:4860::8888]:443 [mac] 1500 0ms
    // IPv4 looks the same without the 6 protocol suffix and brackets.
    private val PROTO = Regex("""(?:^|\s)(tcp6|udp6|tcp|udp)(?:\s|$)""")
    private val TUPLE = Regex(
        """(?:\[([0-9A-Fa-f:.]+)\]|(\d{1,3}(?:\.\d{1,3}){3})|([0-9A-Fa-f:]+)):(\d{1,5})(?!\d)""",
    )

    private data class Endpoint(val address: String, val port: Int)

    fun parse(raw: String, gateway: String, knownClients: Set<String>): List<ClientFlow> {
        @Suppress("UNUSED_VARIABLE")
        val unusedContext = gateway to knownClients
        val found = LinkedHashMap<String, ClientFlow>()

        raw.lineSequence().forEach { line ->
            if (!line.contains("->")) return@forEach
            val protocol = PROTO.find(line)?.groupValues?.get(1)?.lowercase()
                ?.removeSuffix("6") ?: return@forEach

            val parts = line.split("->")
            if (parts.size < 3) return@forEach

            val nat = lastEndpoint(parts[1]) ?: return@forEach
            if (nat.address != HotspotPolicy.TUN_IPV4 &&
                nat.address != HotspotPolicy.TUN_IPV6
            ) {
                return@forEach
            }

            val client = lastEndpoint(parts[0]) ?: return@forEach
            val dest = firstEndpoint(parts[2]) ?: return@forEach
            if (client.address == HotspotPolicy.TUN_IPV4 ||
                client.address == HotspotPolicy.TUN_IPV6 ||
                dest.address == HotspotPolicy.TUN_IPV4 ||
                dest.address == HotspotPolicy.TUN_IPV6
            ) {
                return@forEach
            }
            if (nat.port !in 1..65535 || dest.port !in 1..65535) return@forEach

            val flow = ClientFlow(protocol, nat.port, client.address, dest.address, dest.port)
            found.putIfAbsent(flow.key, flow)
        }

        return found.values.toList()
    }

    private fun firstEndpoint(text: String): Endpoint? =
        TUPLE.find(text)?.let(::endpointOf)

    private fun lastEndpoint(text: String): Endpoint? =
        TUPLE.findAll(text).lastOrNull()?.let(::endpointOf)

    private fun endpointOf(match: MatchResult): Endpoint {
        val bracket = match.groupValues[1]
        val ipv4 = match.groupValues[2]
        val ipv6 = match.groupValues[3]
        return Endpoint(
            address = bracket.ifEmpty { ipv4.ifEmpty { ipv6 } },
            port = match.groupValues[4].toInt(),
        )
    }
}
