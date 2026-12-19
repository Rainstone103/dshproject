package dev.shizzi;

import com.dsh.hotspot.R;
import java.util.List;
/* loaded from: classes.dex */
public abstract class O1 {

    /* renamed from: a  reason: collision with root package name */
    public static final List f5258a = J1.l.Z(new String[]{"downstream did not release", "downstream still tethered", "dumpsys tethering timed out", "could not verify downstream"});

    /* renamed from: b  reason: collision with root package name */
    public static final Object f5259b;

    static {
        I1.g gVar = new I1.g("Failed to start. USB connection required.", Integer.valueOf((int) R.string.usb_cable_required));
        I1.g gVar2 = new I1.g("Failed to start. Ethernet connection required.", Integer.valueOf((int) R.string.ethernet_connection_required));
        I1.g gVar3 = new I1.g("Failed to start. Wired connection required.", Integer.valueOf((int) R.string.wired_connection_required));
        I1.g gVar4 = new I1.g("VPN disconnected. Session stopped to keep devices protected.", Integer.valueOf((int) R.string.vpn_disconnected_session_stopped));
        N1 n1 = N1.f5249d;
        I1.g gVar5 = new I1.g(E1.N(n1, false), Integer.valueOf((int) R.string.session_end_restart_failed));
        I1.g gVar6 = new I1.g(E1.N(n1, true), Integer.valueOf((int) R.string.session_end_restart_failed_hotspot_on));
        N1 n12 = N1.f5250e;
        f5259b = J1.x.T(gVar, gVar2, gVar3, gVar4, gVar5, gVar6, new I1.g(E1.N(n12, false), Integer.valueOf((int) R.string.session_end_shizuku_stopped)), new I1.g(E1.N(n12, true), Integer.valueOf((int) R.string.session_end_shizuku_stopped_hotspot_on)));
    }
}
