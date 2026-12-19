package dev.shizzi;

import N.C0223z;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5167d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0504s2 f5168e;

    public /* synthetic */ K0(C0504s2 c0504s2, int i3) {
        this.f5167d = i3;
        this.f5168e = c0504s2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5167d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    String str = this.f5168e.f5816i;
                    if (str.length() == 0) {
                        str = "5G/4G";
                    }
                    E1.n(str, true, c0261t, 48);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    C0504s2 c0504s2 = this.f5168e;
                    String str2 = c0504s2.f5815h;
                    if (str2.length() == 0) {
                        str2 = c0504s2.f5810b == f4.f ? "检测中" : "开启后显示";
                    }
                    N.K0.b(str2, null, ((C0223z) c0261t2.j(N.A.f2265a)).f2802s, 0L, null, P0.p.f3369c, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(N.Q0.f2443a)).f2425l, c0261t2, 0, 0, 130938);
                }
                return I1.n.f1593a;
        }
    }
}
