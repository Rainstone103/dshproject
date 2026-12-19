.class public abstract Ldev/shizzi/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ldev/shizzi/f0;

    const-string v2, "android.net.TestNetworkManager"

    const-string v3, "<class>"

    const-string v1, "TestNetworkManager.class"

    const/16 v4, 0x1d

    const-string v5, "Obtained via Context.getSystemService(\"test_network\"); @TestApi, not in the SDK. Absent on trimmed OEM builds."

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ldev/shizzi/f0;

    const-string v3, "android.net.TestNetworkManager"

    const-string v4, "createTunInterface"

    const-string v2, "TestNetworkManager.createTunInterface"

    const/16 v5, 0x1d

    const-string v6, "Two overloads exist, taking LinkAddress[] and Collection<LinkAddress>. Both are probed, and both are passed the IPv4 and IPv6 TUN addresses together."

    invoke-direct/range {v1 .. v6}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ldev/shizzi/f0;

    const-string v4, "android.net.TestNetworkManager"

    const-string v5, "setupTestNetwork"

    const-string v3, "TestNetworkManager.setupTestNetwork"

    const/16 v6, 0x1d

    const-string v7, "The (LinkProperties, boolean, IBinder) overload is used so the network carries IPv6 DNS servers, without which tethering will not provision IPv6 downstream; falls back to (String iface, IBinder binder). Requires MANAGE_TEST_NETWORKS, held by shell UID 2000."

    invoke-direct/range {v2 .. v7}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ldev/shizzi/f0;

    const-string v5, "android.net.TestNetworkManager"

    const-string v6, "teardownTestNetwork"

    const-string v4, "TestNetworkManager.teardownTestNetwork"

    const/16 v7, 0x1d

    const-string v8, "Takes the Network returned by the availability callback."

    invoke-direct/range {v3 .. v8}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ldev/shizzi/f0;

    const-string v6, "android.net.TestNetworkInterface"

    const-string v7, "getFileDescriptor"

    const-string v5, "TestNetworkInterface.getFileDescriptor"

    const/16 v8, 0x1d

    const-string v9, "Returns ParcelFileDescriptor owning the TUN. This fd is the datapath handoff point."

    invoke-direct/range {v4 .. v9}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ldev/shizzi/f0;

    const-string v7, "android.net.TestNetworkInterface"

    const-string v8, "getInterfaceName"

    const-string v6, "TestNetworkInterface.getInterfaceName"

    const/16 v9, 0x1d

    const-string v10, "Yields the testtunN name matched against dumpsys output."

    invoke-direct/range {v5 .. v10}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Ldev/shizzi/f0;

    const-string v8, "android.net.TetheringManager"

    const-string v9, "setPreferTestNetworks"

    const-string v7, "TetheringManager.setPreferTestNetworks"

    const/16 v10, 0x20

    const-string v11, "THE load-bearing call: without it the tethering stack never selects the TUN. @TestApi, gated on TETHER_PRIVILEGED. Carried by the tethering module rather than the platform, so a build below 33 has it only if that module is new enough."

    invoke-direct/range {v6 .. v11}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Ldev/shizzi/f0;

    const-string v9, "android.net.wifi.WifiManager"

    const-string v10, "startTetheredHotspot"

    const-string v8, "WifiManager.startTetheredHotspot"

    const/16 v11, 0x1e

    const-string v12, "@SystemApi. Reaches SoftAp through WifiServiceImpl rather than TetheringService, whose hasTetherChangePermission rejects shell. Passing a null SoftApConfiguration uses the saved hotspot."

    invoke-direct/range {v7 .. v12}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Ldev/shizzi/f0;

    const-string v10, "android.net.TetheringManager"

    const-string v11, "startTethering"

    const-string v9, "TetheringManager.startTethering"

    const/16 v12, 0x1e

    const-string v13, "Takes (TetheringRequest, Executor, StartTetheringCallback), all hidden. Needs TETHER_PRIVILEGED, which shell holds. No `cmd tethering` equivalent exists, so reflection is the only path."

    invoke-direct/range {v8 .. v13}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Ldev/shizzi/f0;

    const-string v11, "android.net.TetheringManager"

    const-string v12, "stopTethering"

    const-string v10, "TetheringManager.stopTethering"

    const/16 v13, 0x1e

    const-string v14, "Takes the int tethering type (0 = TETHERING_WIFI). Required to restart the downstream so upstream selection re-runs (R4.4)."

    invoke-direct/range {v9 .. v14}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Ldev/shizzi/f0;

    const-string v12, "android.net.LinkAddress"

    const-string v13, "<init>"

    const-string v11, "LinkAddress.<init>"

    const/16 v14, 0x1d

    const-string v15, "The (InetAddress, int) constructor is package-private, so the TUN address must be built reflectively."

    invoke-direct/range {v10 .. v15}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Ldev/shizzi/f0;

    const-string v13, "android.net.NetworkCapabilities"

    const-string v14, "TRANSPORT_TEST"

    const-string v12, "NetworkCapabilities.TRANSPORT_TEST"

    const/16 v15, 0x1d

    const-string v16, "@hide constant (value 7 on AOSP). Read reflectively rather than hardcoded so a renumbering surfaces as a probe failure."

    invoke-direct/range {v11 .. v16}, Ldev/shizzi/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v11}, [Ldev/shizzi/f0;

    move-result-object v0

    invoke-static {v0}, LJ1/l;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/e0;->a:Ljava/util/List;

    return-void
.end method
