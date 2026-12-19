package t;

import A.X0;
import A0.InterfaceC0089z;
/* renamed from: t.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1006w extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public EnumC1004u f8451r;

    /* renamed from: s  reason: collision with root package name */
    public float f8452s;

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        int j4;
        int h3;
        int i3;
        int i4;
        if (!X0.a.d(j3) || this.f8451r == EnumC1004u.f8446d) {
            j4 = X0.a.j(j3);
            h3 = X0.a.h(j3);
        } else {
            int round = Math.round(X0.a.h(j3) * this.f8452s);
            int j5 = X0.a.j(j3);
            j4 = X0.a.h(j3);
            if (round < j5) {
                round = j5;
            }
            if (round <= j4) {
                j4 = round;
            }
            h3 = j4;
        }
        if (!X0.a.c(j3) || this.f8451r == EnumC1004u.f8447e) {
            int i5 = X0.a.i(j3);
            int g3 = X0.a.g(j3);
            i3 = i5;
            i4 = g3;
        } else {
            int round2 = Math.round(X0.a.g(j3) * this.f8452s);
            int i6 = X0.a.i(j3);
            i3 = X0.a.g(j3);
            if (round2 < i6) {
                round2 = i6;
            }
            if (round2 <= i3) {
                i3 = round2;
            }
            i4 = i3;
        }
        y0.V e3 = k3.e(X0.b.a(j4, h3, i3, i4));
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new X0(e3, 3));
    }
}
