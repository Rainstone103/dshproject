package dev.shizzi;

import Q.C0261t;
import v.C1023c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5000d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0504s2 f5001e;

    public /* synthetic */ D0(C0504s2 c0504s2, int i3) {
        this.f5000d = i3;
        this.f5001e = c0504s2;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.f5000d) {
            case 0:
                C0261t c0261t = (C0261t) obj2;
                int intValue = ((Number) obj3).intValue();
                W1.j.e((t.M) obj, "$this$Button");
                if ((intValue & 17) == 16 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    C0504s2 c0504s2 = this.f5001e;
                    if (c0504s2.f5811c) {
                        c0261t.V(-811056844);
                        N.K0.b("正在处理…", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t, 6, 0, 262142);
                        c0261t.p(false);
                    } else {
                        if (c0504s2.f5810b == f4.f) {
                            c0261t.V(-811054477);
                            N.K0.b("停止共享", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t, 6, 0, 262142);
                            c0261t.p(false);
                        } else {
                            c0261t.V(-811053163);
                            N.K0.b("开启热点共享", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t, 6, 0, 262142);
                            c0261t.p(false);
                        }
                    }
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj2;
                int intValue2 = ((Number) obj3).intValue();
                W1.j.e((C1023c) obj, "$this$item");
                if ((intValue2 & 17) == 16 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    E1.f(this.f5001e, c0261t2, 8);
                }
                return I1.n.f1593a;
        }
    }
}
