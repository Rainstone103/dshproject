package N;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0261t;
import Q.InterfaceC0257q0;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import t.AbstractC0993i;
import t.AbstractC0996l;
import t.AbstractC1000p;
import t.C1002s;
import u.AbstractC1014a;
/* renamed from: N.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0192f implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2575d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Y.d f2576e;

    public /* synthetic */ C0192f(Y.d dVar, int i3) {
        this.f2575d = i3;
        this.f2576e = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2575d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    c0.p d3 = androidx.compose.foundation.layout.b.e(c0.m.f4893a, AbstractC0202k.f).d(new HorizontalAlignElement(c0.c.f4880p));
                    y0.L d4 = AbstractC0996l.d(c0.c.f4869d, false);
                    int hashCode = Long.hashCode(c0261t.f3658T);
                    InterfaceC0257q0 l3 = c0261t.l();
                    c0.p c3 = c0.a.c(c0261t, d3);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d5 = C0067i.f684b;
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
                    this.f2576e.g(c0261t, 0);
                    c0261t.p(true);
                } else {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (c0261t2.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    if (1.0f <= 0.0d) {
                        AbstractC1014a.a("invalid weight; must be greater than zero");
                    }
                    c0.p d6 = androidx.compose.foundation.layout.b.e(new LayoutWeightElement(1.0f, false), AbstractC0202k.f2622g).d(new HorizontalAlignElement(c0.c.f4880p));
                    y0.L d7 = AbstractC0996l.d(c0.c.f4869d, false);
                    int hashCode2 = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l4 = c0261t2.l();
                    c0.p c4 = c0.a.c(c0261t2, d6);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d8 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d8);
                    } else {
                        c0261t2.i0();
                    }
                    C0226b.s(c0261t2, C0067i.f687e, d7);
                    C0226b.s(c0261t2, C0067i.f686d, l4);
                    C0065h c0065h2 = C0067i.f;
                    if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                        A1.d.p(hashCode2, c0261t2, hashCode2, c0065h2);
                    }
                    C0226b.s(c0261t2, C0067i.f685c, c4);
                    this.f2576e.g(c0261t2, 0);
                    c0261t2.p(true);
                } else {
                    c0261t2.Q();
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t3 = (C0261t) obj;
                int intValue3 = ((Number) obj2).intValue();
                if (c0261t3.N((intValue3 & 3) != 2, intValue3 & 1)) {
                    c0.m mVar = c0.m.f4893a;
                    t.r a3 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t3, 0);
                    int hashCode3 = Long.hashCode(c0261t3.f3658T);
                    InterfaceC0257q0 l5 = c0261t3.l();
                    c0.p c5 = c0.a.c(c0261t3, mVar);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d9 = C0067i.f684b;
                    c0261t3.Y();
                    if (c0261t3.f3657S) {
                        c0261t3.k(d9);
                    } else {
                        c0261t3.i0();
                    }
                    C0226b.s(c0261t3, C0067i.f687e, a3);
                    C0226b.s(c0261t3, C0067i.f686d, l5);
                    C0065h c0065h3 = C0067i.f;
                    if (c0261t3.f3657S || !W1.j.a(c0261t3.K(), Integer.valueOf(hashCode3))) {
                        A1.d.p(hashCode3, c0261t3, hashCode3, c0065h3);
                    }
                    C0226b.s(c0261t3, C0067i.f685c, c5);
                    this.f2576e.f(C1002s.f8444a, c0261t3, 6);
                    c0261t3.p(true);
                } else {
                    c0261t3.Q();
                }
                return I1.n.f1593a;
        }
    }
}
