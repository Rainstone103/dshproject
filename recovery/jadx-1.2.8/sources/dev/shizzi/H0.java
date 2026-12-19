package dev.shizzi;

import Q.C0261t;
import v.C1023c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ M2 f5094d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f5095e;
    public final /* synthetic */ C0448h0 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f5096g;

    public H0(M2 m2, boolean z2, C0448h0 c0448h0, boolean z3) {
        this.f5094d = m2;
        this.f5095e = z2;
        this.f = c0448h0;
        this.f5096g = z3;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        C0261t c0261t = (C0261t) obj2;
        int intValue = ((Number) obj3).intValue();
        W1.j.e((C1023c) obj, "$this$item");
        if ((intValue & 17) == 16 && c0261t.z()) {
            c0261t.Q();
        } else {
            E1.r("共享来源", "可以同时启用多种来源。未开启 VPN 时，WiFi 可用就优先 WiFi，否则使用移动流量；开启 VPN 后强制走 VPN。", Y.j.d(-832401947, new G0(this.f5094d, this.f5095e, this.f, this.f5096g), c0261t), c0261t, 438);
        }
        return I1.n.f1593a;
    }
}
