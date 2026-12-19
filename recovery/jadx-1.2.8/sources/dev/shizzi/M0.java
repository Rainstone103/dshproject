package dev.shizzi;

import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5203d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ String f5204e;

    public /* synthetic */ M0(String str, int i3) {
        this.f5203d = i3;
        this.f5204e = str;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5203d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    N.K0.b(this.f5204e, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t, 0, 0, 262142);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    N.K0.b(this.f5204e, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t2, 0, 0, 262142);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t3 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    N.K0.b(this.f5204e, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t3, 0, 0, 262142);
                }
                return I1.n.f1593a;
        }
    }
}
