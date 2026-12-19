package t;

import A0.InterfaceC0089z;
import u.AbstractC1014a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public G f8355r;

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        float a3 = this.f8355r.a(n3.getLayoutDirection());
        G g3 = this.f8355r;
        float f = g3.f8352b;
        float b3 = g3.b(n3.getLayoutDirection());
        float f3 = this.f8355r.f8354d;
        float f4 = 0;
        if (!((Float.compare(f3, f4) >= 0) & (Float.compare(a3, f4) >= 0) & (Float.compare(f, f4) >= 0) & (Float.compare(b3, f4) >= 0))) {
            AbstractC1014a.a("Padding must be non-negative");
        }
        int m2 = n3.m(a3);
        int m3 = n3.m(b3) + m2;
        int m4 = n3.m(f);
        int m5 = n3.m(f3) + m4;
        y0.V e3 = k3.e(X0.b.i(j3, -m3, -m5));
        return n3.p0(X0.b.g(e3.f8956d + m3, j3), X0.b.f(e3.f8957e + m5, j3), J1.v.f1716d, new N.Q(e3, m2, m4, 2));
    }
}
