package t;

import A.X0;
import A0.InterfaceC0089z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public float f8370r;

    /* renamed from: s  reason: collision with root package name */
    public float f8371s;

    @Override // A0.InterfaceC0089z
    public final int H(A0.V v2, y0.K k3, int i3) {
        int r3 = k3.r(i3);
        int m2 = !Float.isNaN(this.f8370r) ? v2.m(this.f8370r) : 0;
        return r3 < m2 ? m2 : r3;
    }

    @Override // A0.InterfaceC0089z
    public final int X(A0.V v2, y0.K k3, int i3) {
        int L2 = k3.L(i3);
        int m2 = !Float.isNaN(this.f8370r) ? v2.m(this.f8370r) : 0;
        return L2 < m2 ? m2 : L2;
    }

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        int j4;
        int i3;
        if (Float.isNaN(this.f8370r) || X0.a.j(j3) != 0) {
            j4 = X0.a.j(j3);
        } else {
            int m2 = n3.m(this.f8370r);
            j4 = X0.a.h(j3);
            if (m2 < 0) {
                m2 = 0;
            }
            if (m2 <= j4) {
                j4 = m2;
            }
        }
        int h3 = X0.a.h(j3);
        if (Float.isNaN(this.f8371s) || X0.a.i(j3) != 0) {
            i3 = X0.a.i(j3);
        } else {
            int m3 = n3.m(this.f8371s);
            i3 = X0.a.g(j3);
            int i4 = m3 >= 0 ? m3 : 0;
            if (i4 <= i3) {
                i3 = i4;
            }
        }
        y0.V e3 = k3.e(X0.b.a(j4, h3, i3, X0.a.g(j3)));
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new X0(e3, 6));
    }

    @Override // A0.InterfaceC0089z
    public final int g0(A0.V v2, y0.K k3, int i3) {
        int h3 = k3.h(i3);
        int m2 = !Float.isNaN(this.f8371s) ? v2.m(this.f8371s) : 0;
        return h3 < m2 ? m2 : h3;
    }

    @Override // A0.InterfaceC0089z
    public final int q(A0.V v2, y0.K k3, int i3) {
        int O2 = k3.O(i3);
        int m2 = !Float.isNaN(this.f8371s) ? v2.m(this.f8371s) : 0;
        return O2 < m2 ? m2 : O2;
    }
}
