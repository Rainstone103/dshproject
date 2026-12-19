package t;

import A0.InterfaceC0089z;
import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public EnumC1004u f8398r;

    /* renamed from: s  reason: collision with root package name */
    public V1.e f8399s;

    @Override // A0.InterfaceC0089z
    public final y0.M c(final y0.N n3, y0.K k3, long j3) {
        final y0.V e3 = k3.e(X0.b.a(this.f8398r != EnumC1004u.f8446d ? 0 : X0.a.j(j3), X0.a.h(j3), this.f8398r == EnumC1004u.f8447e ? X0.a.i(j3) : 0, X0.a.g(j3)));
        final int t2 = AbstractC0291a.t(e3.f8956d, X0.a.j(j3), X0.a.h(j3));
        final int t3 = AbstractC0291a.t(e3.f8957e, X0.a.i(j3), X0.a.g(j3));
        return n3.p0(t2, t3, J1.v.f1716d, new V1.c() { // from class: t.V
            @Override // V1.c
            public final Object k(Object obj) {
                V1.e eVar = W.this.f8399s;
                y0.V v2 = e3;
                y0.U.l((y0.U) obj, v2, ((X0.j) eVar.g(new X0.l(((t2 - v2.f8956d) << 32) | ((t3 - v2.f8957e) & 4294967295L)), n3.getLayoutDirection())).f4093a);
                return I1.n.f1593a;
            }
        });
    }
}
