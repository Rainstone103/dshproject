package dev.shizzi;

import android.os.ParcelFileDescriptor;

interface ITetherService {

    String start(boolean logging, boolean shareWifi, boolean shareMobile, boolean shareVpn, String wiredTethering, boolean isWifiHotspotOn, String dnsServers, boolean ipv6, String policy, String accessConfig) = 0;

    void setLogging(boolean enabled) = 1;

    String stop() = 2;

    String releaseOrphanedDownstream(in String[] types) = 3;

    String getStatus() = 4;

    String runProbes(boolean attemptTethering, int availabilityTimeoutMs) = 5;

    void clearLog() = 6;

    String checkCompatibility() = 7;

    String installTetheringApex(in ParcelFileDescriptor apex) = 8;

    String rebootDevice() = 9;

    int getContractVersion() = 10;

    String setPolicy(String policy) = 11;

    boolean authorizeClient(String ip) = 12;

    void revokeClient(String ip) = 13;

    String getClients() = 14;

    String getMobileNetworkType() = 15;

    // Raw IPv4 forwarding rules from dumpsys tethering bpf, filtered for flow lines.
    String getBpfFlows() = 16;

    // Shizuku calls this on an old helper when a new version starts or the app unbinds with remove.
    void destroy() = 16777114;
}
