package dev.shizzi

import org.json.JSONArray
import org.json.JSONObject

/**
 * Reads the tethering neighbor table. It is the only stable, unprivileged view
 * of downstream devices available to this app, and it gives the MAC-to-IP map
 * the access lists need.
 */
class ClientInspector {

    fun dump(): String {
        val observation = UpstreamInspector().observe()
        if (observation.didTimeout) return "[]"

        val interfaces = typedTetheredInterfacesOrGuess(observation.rawOutput).keys
        val clients = mutableListOf<ClientInfo>()
        for (interfaceName in interfaces) {
            val neighbors = UpstreamInspector().observeNeighbors(interfaceName)
            if (neighbors.didTimeout) continue

            neighbors.rawOutput.lineSequence().forEach { line ->
                val match = NEIGHBOR.find(line) ?: return@forEach
                val ip = match.groupValues[1]
                val mac = HotspotPolicy.normalizeMac(match.groupValues[3])
                if (mac.isNotEmpty() && IPV4.matches(ip)) clients += ClientInfo(ip, mac)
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
     * Reads the BPF IPv4 forwarding table exposed by the tethering module.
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
                    line.contains("No rules") ||
                    line.contains("Error") ||
                    line.contains("Permission")
            }
            .take(MAX_BPF_LINES)
            .joinToString("\n")
    }

    private companion object {
        const val MAX_BPF_LINES = 4000
        val IPV4 = Regex("""^(\d{1,3}\.){3}\d{1,3}$""")
        val NEIGHBOR = Regex(
            """^\s*(\S+)\s+dev\s+(\S+)\s+lladdr\s+([0-9a-fA-F:]{17})(?:\s+(\S+))?""",
        )
    }
}
