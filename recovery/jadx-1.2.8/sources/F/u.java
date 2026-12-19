package F;

import A.K0;
import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import t.AbstractC0996l;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ c0.p f1333d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f1334e;
    public final /* synthetic */ Y.d f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ H.c f1335g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ V1.a f1336h;

    public u(c0.p pVar, InterfaceC0227b0 interfaceC0227b0, Y.d dVar, H.c cVar, V1.a aVar) {
        this.f1333d = pVar;
        this.f1334e = interfaceC0227b0;
        this.f = dVar;
        this.f1335g = cVar;
        this.f1336h = aVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = new K0(this.f1334e, 2);
                c0261t.f0(K2);
            }
            c0.p d3 = androidx.compose.ui.layout.a.d(this.f1333d, (V1.c) K2);
            L d4 = AbstractC0996l.d(c0.c.f4869d, true);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, d3);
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
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            this.f.g(c0261t, 0);
            this.f1335g.b(this.f1336h, c0261t, 6);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
