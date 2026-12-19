package F;

import A.C0000a;
import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import B0.C0125s;
import N.AbstractC0210o;
import N.K0;
import N.P0;
import N.s0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import Q.Z0;
import dev.shizzi.C0497r0;
import dev.shizzi.C0504s2;
import dev.shizzi.E1;
import dev.shizzi.I;
import dev.shizzi.M2;
import dev.shizzi.f4;
import t.AbstractC0993i;
import t.G;
import t.K;
import t.L;
import t.M;
import v.C1030j;
import w.C1059p;
import w.C1060q;
import w.J;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1325d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f1326e;
    public final /* synthetic */ Object f;

    public /* synthetic */ q(Object obj, int i3, Object obj2) {
        this.f1325d = i3;
        this.f1326e = obj;
        this.f = obj2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f1325d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    boolean f = c0261t.f((H.e) this.f1326e);
                    Object K2 = c0261t.K();
                    if (f || K2 == C0250n.f3609a) {
                        K2 = C0226b.l(new C0125s(0, (H.e) this.f1326e, H.e.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 1));
                        c0261t.f0(K2);
                    }
                    r.a((D.g) this.f, (D.c) ((Z0) K2).getValue(), c0261t, 0);
                } else {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (c0261t2.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    c0.p e3 = androidx.compose.foundation.layout.b.e(androidx.compose.foundation.layout.c.a(c0.m.f4893a, AbstractC0210o.f2662c, AbstractC0210o.f2663d), (G) this.f1326e);
                    L a3 = K.a(AbstractC0993i.f8417d, c0.c.f4878n, c0261t2, 54);
                    int hashCode = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l3 = c0261t2.l();
                    c0.p c3 = c0.a.c(c0261t2, e3);
                    InterfaceC0069j.f688a.getClass();
                    D d3 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d3);
                    } else {
                        c0261t2.i0();
                    }
                    C0226b.s(c0261t2, C0067i.f687e, a3);
                    C0226b.s(c0261t2, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t2, hashCode, c0065h);
                    }
                    C0226b.s(c0261t2, C0067i.f685c, c3);
                    ((V1.f) this.f).f(M.f8362a, c0261t2, 6);
                    c0261t2.p(true);
                } else {
                    c0261t2.Q();
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t3 = (C0261t) obj;
                int intValue3 = ((Number) obj2).intValue();
                if (c0261t3.N((intValue3 & 3) != 2, intValue3 & 1)) {
                    K0.a(((P0) this.f1326e).f2423j, (Y.d) this.f, c0261t3, 0);
                } else {
                    c0261t3.Q();
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0261t c0261t4 = (C0261t) obj;
                int intValue4 = ((Number) obj2).intValue();
                if (c0261t4.N((intValue4 & 3) != 2, intValue4 & 1)) {
                    ((Y.d) this.f1326e).f((O.o) this.f, c0261t4, 6);
                } else {
                    c0261t4.Q();
                }
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                C0261t c0261t5 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t5.z()) {
                    c0261t5.Q();
                } else {
                    C0504s2 c0504s2 = (C0504s2) this.f1326e;
                    String str = c0504s2.f5814g;
                    if (str.length() == 0) {
                        str = c0504s2.f5810b == f4.f ? "检测中" : E1.z((M2) this.f);
                    }
                    E1.n(str, false, c0261t5, 48);
                }
                return I1.n.f1593a;
            case 5:
                C0261t c0261t6 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t6.z()) {
                    c0261t6.Q();
                } else {
                    c0261t6.V(-2051372113);
                    V1.c cVar = (V1.c) this.f1326e;
                    boolean f3 = c0261t6.f(cVar);
                    String str2 = (String) this.f;
                    boolean f4 = f3 | c0261t6.f(str2);
                    Object K3 = c0261t6.K();
                    if (f4 || K3 == C0250n.f3609a) {
                        K3 = new C0497r0(cVar, str2, 1);
                        c0261t6.f0(K3);
                    }
                    V1.a aVar = (V1.a) K3;
                    c0261t6.p(false);
                    s0.f(aVar, null, str2.length() > 0, null, null, null, I.f5133w, c0261t6, 805306368, 506);
                }
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0261t c0261t7 = (C0261t) obj;
                int intValue5 = ((Number) obj2).intValue();
                if (c0261t7.N((intValue5 & 3) != 2, intValue5 & 1)) {
                    C1060q c1060q = (C1060q) this.f1326e;
                    C1030j c1030j = (C1030j) c1060q.f8846b.b();
                    C1059p c1059p = (C1059p) this.f;
                    int i3 = c1059p.f8842c;
                    int c4 = c1030j.c();
                    Object obj3 = c1059p.f8840a;
                    if ((i3 >= c4 || !c1030j.d(i3).equals(obj3)) && (i3 = c1030j.f8659d.b(obj3)) != -1) {
                        c1059p.f8842c = i3;
                    }
                    if (i3 != -1) {
                        c0261t7.V(-1664741271);
                        w.u.d(c1030j, c1060q.f8845a, i3, obj3, c0261t7, 0);
                        c0261t7.p(false);
                    } else {
                        c0261t7.V(-1664505826);
                        c0261t7.p(false);
                    }
                    boolean h3 = c0261t7.h(c1059p);
                    Object K4 = c0261t7.K();
                    if (h3 || K4 == C0250n.f3609a) {
                        K4 = new C0000a(27, c1059p);
                        c0261t7.f0(K4);
                    }
                    C0226b.c(obj3, (V1.c) K4, c0261t7);
                } else {
                    c0261t7.Q();
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t8 = (C0261t) obj;
                int intValue6 = ((Number) obj2).intValue();
                if (c0261t8.N((intValue6 & 3) != 2, intValue6 & 1)) {
                    ((Y.d) this.f1326e).f((J) this.f, c0261t8, 0);
                } else {
                    c0261t8.Q();
                }
                return I1.n.f1593a;
        }
    }
}
