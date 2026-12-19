package dev.shizzi;

import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4963d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ M2 f4964e;

    public /* synthetic */ A0(M2 m2, int i3) {
        this.f4963d = i3;
        this.f4964e = m2;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        switch (this.f4963d) {
            case 0:
                C0261t c0261t = (C0261t) obj2;
                int intValue = ((Number) obj3).intValue();
                W1.j.e((t.M) obj, "$this$TextButton");
                if ((intValue & 17) == 16 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    int i3 = this.f4964e.f5229u;
                    if (i3 == 0) {
                        str = "设置";
                    } else {
                        str = i3 + " 台";
                    }
                    N.K0.b(str, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t, 0, 0, 262142);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj2;
                int intValue2 = ((Number) obj3).intValue();
                W1.j.e((t.M) obj, "$this$TextButton");
                if ((intValue2 & 17) == 16 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    long j3 = this.f4964e.f5230v;
                    if (j3 == 0) {
                        str2 = "设置";
                    } else {
                        str2 = j3 + " MB";
                    }
                    N.K0.b(str2, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t2, 0, 0, 262142);
                }
                return I1.n.f1593a;
        }
    }
}
