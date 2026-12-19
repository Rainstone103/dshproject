package I;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0;
import A0.C0059e;
import A0.C0077n;
import A0.J0;
import G.d;
import h0.InterfaceC0587e;
import h0.o;
import h0.q;
import u0.D;
import u0.k;
import u0.l;
import u0.y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends AbstractC0075m implements C0, InterfaceC0587e, o {

    /* renamed from: t  reason: collision with root package name */
    public V1.a f1445t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f1446u;

    /* renamed from: v  reason: collision with root package name */
    public final D f1447v;

    public b(V1.a aVar) {
        this.f1445t = aVar;
        d dVar = new d(1, this);
        k kVar = y.f8577a;
        D d3 = new D(null, null, dVar);
        D0(d3);
        this.f1447v = d3;
    }

    @Override // A0.C0
    public final long Q() {
        C0077n c0077n = androidx.compose.foundation.text.handwriting.a.f4457a;
        X0.c cVar = AbstractC0063g.v(this).f532z;
        c0077n.getClass();
        int i3 = J0.f485b;
        return C0059e.c(cVar.m(c0077n.f730a), cVar.m(c0077n.f731b), cVar.m(c0077n.f732c), cVar.m(c0077n.f733d));
    }

    @Override // A0.C0
    public final void i0(k kVar, l lVar, long j3) {
        this.f1447v.i0(kVar, lVar, j3);
    }

    @Override // A0.C0
    public final void r() {
        this.f1447v.r();
    }

    @Override // h0.InterfaceC0587e
    public final void s(q qVar) {
        this.f1446u = qVar.a();
    }
}
