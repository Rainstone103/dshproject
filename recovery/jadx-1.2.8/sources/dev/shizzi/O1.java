package dev.shizzi;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class O1 {

    /* renamed from: a  reason: collision with root package name */
    public static final List f5258a = J1.l.Z(new String[]{"downstream did not release", "downstream still tethered", "dumpsys tethering timed out", "could not verify downstream"});

    /* renamed from: b  reason: collision with root package name */
    public static final Object f5259b;

    static {
        I1.g gVar = new I1.g("Failed to start. USB connection required.", 2131427614);
        I1.g gVar2 = new I1.g("Failed to start. Ethernet connection required.", 2131427404);
        I1.g gVar3 = new I1.g("Failed to start. Wired connection required.", 2131427633);
        I1.g gVar4 = new I1.g("VPN disconnected. Session stopped to keep devices protected.", 2131427620);
        N1 n1 = N1.f5249d;
        I1.g gVar5 = new I1.g(E1.N(n1, false), 2131427557);
        I1.g gVar6 = new I1.g(E1.N(n1, true), 2131427558);
        N1 n12 = N1.f5250e;
        f5259b = J1.x.T(gVar, gVar2, gVar3, gVar4, gVar5, gVar6, new I1.g(E1.N(n12, false), 2131427559), new I1.g(E1.N(n12, true), 2131427560));
    }
}
