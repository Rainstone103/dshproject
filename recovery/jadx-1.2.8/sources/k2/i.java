package k2;

import g2.AbstractC0580z;
import g2.C0572q;
import j2.C0666d;
import j2.InterfaceC0668f;
import j2.InterfaceC0669g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class i extends g {

    /* renamed from: g  reason: collision with root package name */
    public final InterfaceC0668f f6783g;

    public i(int i3, M1.h hVar, i2.a aVar, InterfaceC0668f interfaceC0668f) {
        super(hVar, i3, aVar);
        this.f6783g = interfaceC0668f;
    }

    @Override // k2.g
    public final Object b(i2.p pVar, f fVar) {
        Object f = f(new x(pVar), fVar);
        return f == N1.a.f2822d ? f : I1.n.f1593a;
    }

    public abstract Object f(InterfaceC0669g interfaceC0669g, M1.c cVar);

    @Override // k2.g, j2.InterfaceC0668f
    public final Object g(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        I1.n nVar = I1.n.f1593a;
        int i3 = this.f6779e;
        N1.a aVar = N1.a.f2822d;
        if (i3 == -3) {
            M1.h x2 = cVar.x();
            Boolean bool = Boolean.FALSE;
            C0572q c0572q = C0572q.f6111g;
            M1.h hVar = this.f6778d;
            M1.h i4 = !((Boolean) hVar.t(c0572q, bool)).booleanValue() ? x2.i(hVar) : AbstractC0580z.j(x2, hVar, false);
            if (W1.j.a(i4, x2)) {
                Object f = f(interfaceC0669g, cVar);
                if (f == aVar) {
                    return f;
                }
            } else {
                M1.d dVar = M1.d.f2261d;
                if (W1.j.a(i4.c(dVar), x2.c(dVar))) {
                    M1.h x3 = cVar.x();
                    if (!(interfaceC0669g instanceof x ? true : interfaceC0669g instanceof s)) {
                        interfaceC0669g = new C0666d(interfaceC0669g, x3);
                    }
                    Object a3 = c.a(i4, interfaceC0669g, l2.a.k(i4), new h(this, null), cVar);
                    if (a3 == aVar) {
                        return a3;
                    }
                }
            }
        }
        Object g3 = super.g(interfaceC0669g, cVar);
        return g3 == aVar ? g3 : nVar;
    }

    @Override // k2.g
    public final String toString() {
        return this.f6783g + " -> " + super.toString();
    }
}
