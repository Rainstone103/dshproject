package dev.shizzi

import org.json.JSONArray
import org.json.JSONObject

/**
 * Reads the tethering neighbor table and BPF flow table. The neighbor table
 * gives the MAC-to-IP map; the BPF table is used to find the downstream
 * interface and as an IP-only fallback when ColorOS hides neighbors.
 */
class ClientInspector {

    fun dump(): String {
        val bpfObservation = UpstreamInspector().observeBpf()
        val observation = UpstreamInspector().observe()

        val interfaces = linkedSetOf<String>()
        if (!observation.didTimeout) {
            interfaces += typedTetheredInterfacesOrGuess(observation.rawOutput).keys
        }
        interfaces += bpfInterfaces(bpfObservation.rawOutput)

        val clients = mutableListOf<ClientInfo>()
        for (interfaceName in interfaces) {
            val neighbors = UpstreamInspector().observeNeighbors(interfaceName)
            if (neighbors.didTimeout) continue

            neighbors.rawOutput.lineSequence().forEach { line ->
                val match = NEIGHBOR.find(line) ?: return@forEach
                val ip = match.groupValues[1]
                val mac = HotspotPolicy.normalizeMac(match.groupValues[3])
                if (mac.isNotEmpty() && isClientIp(ip)) clients += ClientInfo(ip, mac)
            }
        }

        // ColorOS can hide the neighbor table. Still show the IP addresses the
        // tethering BPF knows about; MAC is only available from the neighbor table.
        if (!bpfObservation.didTimeout) {
            BpfFlowParser.parse(bpfObservation.rawOutput, "", emptySet()).forEach { flow ->
                if (clients.none { it.ip == flow.client }) clients += ClientInfo(flow.client, "")
            }
        }

        val array = JSONArray()
        clients.distinctBy { it.ip to it.mac }.forEach { client ->
            array.put(
                JSONObject()
                    .put("ip", client.ip)
                    .put("mac", client.mac),
            )
        }
        return array.toString()
    }

    /**
     * Reads the BPF IPv4/IPv6 forwarding table exposed by the tethering module.
     * Android rewrites every client to the test TUN address before the Go
     * data plane sees it; the BPF table is the only shell-readable place that
     * still records the original client tuple and its NAT port.
     */
    fun bpfFlows(): String {
        val observation = UpstreamInspector().observeBpf()
        if (observation.didTimeout) return ""

        return observation.rawOutput.lineSequence()
            .map(String::trim)
            .filter { line ->
                line.contains("->") ||
                    line.startsWith("IPv4 Upstream") ||
                    line.startsWith("IPv4 Downstream") ||
                    line.startsWith("IPv6 Upstream") ||
                    line.startsWith("IPv6 Downstream") ||
                    line.contains("No rules") ||
                    line.contains("Error") ||
                    line.contains("Permission")
            }
            .take(MAX_BPF_LINES)
            .joinToString("\n")
    }

    private fun bpfInterfaces(raw: String): Set<String> =
        BPF_INTERFACE.findAll(raw)
            .map { it.groupValues[1] }
            .filter { !it.startsWith("testtun") && it != "lo" }
            .toSet()

    private fun isClientIp(ip: String): Boolean {
        if (IPV4.matches(ip)) return true
        if (!IPV6.matches(ip)) return false
        val lower = ip.lowercase()
        return !lower.startsWith("fe80") && !lower.startsWith("ff") &&
            lower != "::1" && lower != "::"
    }

    private companion object {
        const val MAX_BPF_LINES = 4000
        val IPV4 = Regex("""^(\d{1,3}\.){3}\d{1,3}$""")
        val IPV6 = Regex("""^[0-9a-fA-F:]+$""")
        val BPF_INTERFACE = Regex("""\b\d+\(([^)]+)\)""")
        val NEIGHBOR = Regex(
            """^\s*(\S+)\s+dev\s+(\S+)\s+lladdr\s+([0-9a-fA-F:]{17})(?:\s+(\S+))?""",
        )
    }
}
