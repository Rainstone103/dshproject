package O;

import A.C0000a;
import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import L0.N;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import m.T;
import t.AbstractC0996l;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ T f2871d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ long f2872e;
    public final /* synthetic */ N f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Y.d f2873g;

    public n(T t2, long j3, N n3, Y.d dVar) {
        this.f2871d = t2;
        this.f2872e = j3;
        this.f = n3;
        this.f2873g = dVar;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= c0261t.f(pVar) ? 4 : 2;
        }
        if (c0261t.N((intValue & 19) != 18, intValue & 1)) {
            T t2 = this.f2871d;
            boolean f = c0261t.f(t2);
            Object K2 = c0261t.K();
            if (f || K2 == C0250n.f3609a) {
                K2 = new C0000a(11, t2);
                c0261t.f0(K2);
            }
            c0.p a3 = androidx.compose.ui.graphics.a.a(pVar, (V1.c) K2);
            L d3 = AbstractC0996l.d(c0.c.f4869d, false);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, a3);
            InterfaceC0069j.f688a.getClass();
            D d4 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d4);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, d3);
            C0226b.s(c0261t, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            r.b(this.f2872e, this.f, this.f2873g, c0261t, 0);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
