package t;

import A.X0;
import A0.InterfaceC0089z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public C f8342r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f8343s;

    @Override // A0.InterfaceC0089z
    public final int H(A0.V v2, y0.K k3, int i3) {
        return this.f8342r == C.f8340d ? k3.r(i3) : k3.L(i3);
    }

    @Override // A0.InterfaceC0089z
    public final int X(A0.V v2, y0.K k3, int i3) {
        return this.f8342r == C.f8340d ? k3.r(i3) : k3.L(i3);
    }

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        int r3 = this.f8342r == C.f8340d ? k3.r(X0.a.g(j3)) : k3.L(X0.a.g(j3));
        if (r3 < 0) {
            r3 = 0;
        }
        if (r3 < 0) {
            X0.i.a("width must be >= 0");
        }
        long h3 = X0.b.h(r3, r3, 0, Integer.MAX_VALUE);
        if (this.f8343s) {
            h3 = X0.b.e(j3, h3);
        }
        y0.V e3 = k3.e(h3);
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new X0(e3, 4));
    }

    @Override // A0.InterfaceC0089z
    public final int g0(A0.V v2, y0.K k3, int i3) {
        return k3.h(i3);
    }

    @Override // A0.InterfaceC0089z
    public final int q(A0.V v2, y0.K k3, int i3) {
        return k3.O(i3);
    }
}
