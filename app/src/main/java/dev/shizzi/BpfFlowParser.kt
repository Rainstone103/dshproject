package dev.shizzi

import org.json.JSONObject

/** One IPv4 tethering flow as seen in the BPF table, with its real client. */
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

    private val TUPLE = Regex("""(?<![\d.])(\d{1,3}(?:\.\d{1,3}){3}):(\d{1,5})(?!\d)""")
    private val PROTO = Regex("""(?i)(?:^|\s)(tcp|udp)(?:\s|$)""")

    fun parse(raw: String, gateway: String, knownClients: Set<String>): List<ClientFlow> {
        val prefix = subnetPrefix(gateway) ?: return emptyList()
        val found = LinkedHashMap<String, ClientFlow>()

        raw.lineSequence().forEach { line ->
            if (!line.contains("->")) return@forEach
            val proto = PROTO.find(line)?.groupValues?.get(1)?.lowercase() ?: return@forEach
            val tuples = TUPLE.findAll(line).map { match ->
                Triple(
                    match.groupValues[1],
                    match.groupValues[2].toIntOrNull() ?: -1,
                    match.range.first,
                )
            }.toList()
            if (tuples.size < 3) return@forEach

            val natIndex = tuples.indexOfFirst { it.first == HotspotPolicy.TUN_IPV4 }
            if (natIndex < 0) return@forEach

            val clientIndex = when {
                // Expected format: client -> nat -> destination.
                natIndex == 1 -> 0
                else -> tuples.indexOfFirst { tuple ->
                    tuple.first != HotspotPolicy.TUN_IPV4 &&
                        (inSubnet(tuple.first, prefix) || tuple.first in knownClients)
                }
            }
            if (clientIndex < 0 || clientIndex == natIndex) return@forEach
            val destIndex = when {
                natIndex == 1 && tuples.size >= 3 -> 2
                else -> tuples.indices.lastOrNull { index ->
                    index != clientIndex && index != natIndex
                } ?: return@forEach
            }
            if (destIndex == clientIndex || destIndex == natIndex) return@forEach

            val clientTuple = tuples[clientIndex]
            val destTuple = tuples[destIndex]
            val client = clientTuple.first
            val natPort = tuples[natIndex].second
            val dest = destTuple.first
            val destPort = destTuple.second
            if (natPort !in 1..65535 || destPort !in 1..65535) return@forEach

            val flow = ClientFlow(proto, natPort, client, dest, destPort)
            found.putIfAbsent(flow.key, flow)
        }

        return found.values.toList()
    }

    private fun subnetPrefix(gateway: String): String? {
        val parts = gateway.split('.')
        if (parts.size != 4 || parts.any { it.toIntOrNull() !in 0..255 }) return null
        return parts.take(3).joinToString(".")
    }

    private fun inSubnet(ip: String, prefix: String): Boolean =
        ip.startsWith("$prefix.") && ip.count { it == '.' } == 3
}
