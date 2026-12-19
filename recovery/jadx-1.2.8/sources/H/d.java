package H;

import A.C0024m;
import A.H;
import A.K0;
import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import I1.n;
import N.AbstractC0191e0;
import N.I0;
import O.r;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import Q.W;
import W1.j;
import c0.m;
import c0.p;
import t.AbstractC0996l;
import t.G;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1389d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f1390e;
    public final /* synthetic */ Y.d f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f1391g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f1392h;

    public d(InterfaceC0227b0 interfaceC0227b0, I0 i02, G g3, Y.d dVar) {
        this.f1390e = interfaceC0227b0;
        this.f1391g = i02;
        this.f1392h = g3;
        this.f = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        n nVar = n.f1593a;
        Y.d dVar = this.f;
        Object obj3 = this.f1392h;
        Object obj4 = this.f1391g;
        switch (this.f1389d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    Object K2 = c0261t.K();
                    W w2 = C0250n.f3609a;
                    InterfaceC0227b0 interfaceC0227b0 = this.f1390e;
                    if (K2 == w2) {
                        K2 = new K0(interfaceC0227b0, 3);
                        c0261t.f0(K2);
                    }
                    p d3 = androidx.compose.ui.layout.a.d((p) obj4, (V1.c) K2);
                    L d4 = AbstractC0996l.d(c0.c.f4869d, true);
                    int hashCode = Long.hashCode(c0261t.f3658T);
                    InterfaceC0257q0 l3 = c0261t.l();
                    p c3 = c0.a.c(c0261t, d3);
                    InterfaceC0069j.f688a.getClass();
                    D d5 = C0067i.f684b;
                    c0261t.Y();
                    if (c0261t.f3657S) {
                        c0261t.k(d5);
                    } else {
                        c0261t.i0();
                    }
                    C0226b.s(c0261t, C0067i.f687e, d4);
                    C0226b.s(c0261t, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t, hashCode, c0065h);
                    }
                    C0226b.s(c0261t, C0067i.f685c, c3);
                    dVar.g(c0261t, 0);
                    Object K3 = c0261t.K();
                    if (K3 == w2) {
                        K3 = new H(interfaceC0227b0, 3);
                        c0261t.f0(K3);
                    }
                    ((c) obj3).b((V1.a) K3, c0261t, 6);
                    c0261t.p(true);
                } else {
                    c0261t.Q();
                }
                return nVar;
            default:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (c0261t2.N((3 & intValue2) != 2, intValue2 & 1)) {
                    p c4 = androidx.compose.ui.layout.a.c(m.f4893a, "Container");
                    W1.p pVar = new W1.p(this.f1390e, InterfaceC0227b0.class, "value", "getValue()Ljava/lang/Object;", 0);
                    c0.f c5 = r.c((I0) obj4);
                    float f = AbstractC0191e0.f2574a;
                    p c6 = androidx.compose.ui.draw.a.c(c4, new C0024m(pVar, (G) obj3, c5, 7));
                    L d6 = AbstractC0996l.d(c0.c.f4869d, true);
                    int hashCode2 = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l4 = c0261t2.l();
                    p c7 = c0.a.c(c0261t2, c6);
                    InterfaceC0069j.f688a.getClass();
                    D d7 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d7);
                    } else {
                        c0261t2.i0();
                    }
                    C0226b.s(c0261t2, C0067i.f687e, d6);
                    C0226b.s(c0261t2, C0067i.f686d, l4);
                    C0065h c0065h2 = C0067i.f;
                    if (c0261t2.f3657S || !j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                        A1.d.p(hashCode2, c0261t2, hashCode2, c0065h2);
                    }
                    C0226b.s(c0261t2, C0067i.f685c, c7);
                    dVar.g(c0261t2, 0);
                    c0261t2.p(true);
                } else {
                    c0261t2.Q();
                }
                return nVar;
        }
    }

    public d(p pVar, InterfaceC0227b0 interfaceC0227b0, Y.d dVar, c cVar) {
        this.f1391g = pVar;
        this.f1390e = interfaceC0227b0;
        this.f = dVar;
        this.f1392h = cVar;
    }
}
