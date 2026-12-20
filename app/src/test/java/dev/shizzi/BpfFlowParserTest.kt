package dev.shizzi

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class BpfFlowParserTest {

    @Test
    fun parsesTetheringBpfFlowLine() {
        val line = "tcp [aa:bb:cc:dd:ee:ff] 12(wlan2) 192.168.43.101:37321 -> " +
            "2(testtun0) 192.0.2.2:45678 -> 1.2.3.4:443 [02:00:00:00:00:01] 1500 10ms"

        val flows = BpfFlowParser.parse(line, "192.168.43.1", setOf("192.168.43.101"))

        assertEquals(1, flows.size)
        val flow = flows.single()
        assertEquals("tcp", flow.proto)
        assertEquals(45678, flow.natPort)
        assertEquals("192.168.43.101", flow.client)
        assertEquals("1.2.3.4", flow.dest)
        assertEquals(443, flow.destPort)
    }

    @Test
    fun ignoresNonFlowLinesAndWrongInterfaces() {
        val raw = "IPv4 Upstream: proto [inDstMac] iif(iface) src -> nat -> dst\n" +
            "Forwarding rules:\n" +
            "udp [aa:bb:cc:dd:ee:ff] 12(wlan2) 192.168.43.102:5353 -> 2(testtun0) 192.0.2.2:5353 -> 8.8.8.8:53 [02:00:00:00:00:01] 1500 1ms"

        val flows = BpfFlowParser.parse(raw, "192.168.43.1", emptySet())

        assertEquals(1, flows.size)
        assertEquals("udp", flows.single().proto)
        assertEquals("8.8.8.8", flows.single().dest)
    }

    @Test
    fun ignoresFlowWithoutTunMapping() {
        val line = "tcp [aa:bb:cc:dd:ee:ff] 12(wlan2) 10.0.0.2:1234 -> 1.2.3.4:443 [02:00:00:00:00:01] 1500 1ms"
        assertTrue(BpfFlowParser.parse(line, "192.168.43.1", emptySet()).isEmpty())
    }
    @Test
    fun parsesIpv6TetheringBpfFlowLine() {
        val line = "tcp6 [aa:bb:cc:dd:ee:ff] 12(wlan2) [2408:8207:1234:5678:1:2:3:4]:37321 -> " +
            "2(testtun0) [2001:db8::2]:45678 -> [2001:4860:4860::8888]:443 [02:00:00:00:00:01] 1500 10ms"

        val flows = BpfFlowParser.parse(line, "192.168.43.1", emptySet())

        assertEquals(1, flows.size)
        val flow = flows.single()
        assertEquals("tcp", flow.proto)
        assertEquals(45678, flow.natPort)
        assertEquals("2408:8207:1234:5678:1:2:3:4", flow.client)
        assertEquals("2001:4860:4860::8888", flow.dest)
        assertEquals(443, flow.destPort)
    }
}
