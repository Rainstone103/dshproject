package A;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0261t;
import Q.InterfaceC0257q0;
import t.AbstractC0996l;
/* renamed from: A.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0006d implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ long f222d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c0.p f223e;

    public C0006d(long j3, c0.p pVar) {
        this.f222d = j3;
        this.f223e = pVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            long j3 = this.f222d;
            if (j3 != 9205357640488583168L) {
                c0261t.V(-1244013944);
                c0.p g3 = androidx.compose.foundation.layout.c.g(this.f223e, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (4294967295L & j3)), 0.0f, 0.0f, 12);
                y0.L d3 = AbstractC0996l.d(c0.c.f4870e, false);
                int hashCode = Long.hashCode(c0261t.f3658T);
                InterfaceC0257q0 l3 = c0261t.l();
                c0.p c3 = c0.a.c(c0261t, g3);
                InterfaceC0069j.f688a.getClass();
                A0.D d4 = C0067i.f684b;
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
                AbstractC0014h.b(null, c0261t, 0, 1);
                c0261t.p(true);
                c0261t.p(false);
            } else {
                c0261t.V(-1243644858);
                AbstractC0014h.b(this.f223e, c0261t, 0, 0);
                c0261t.p(false);
            }
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
