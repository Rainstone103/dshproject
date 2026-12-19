package N;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0261t;
import Q.InterfaceC0257q0;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import t.AbstractC0993i;
import t.AbstractC0996l;
import t.AbstractC1000p;
/* renamed from: N.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0194g implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ Y.d f2590d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Y.d f2591e;
    public final /* synthetic */ long f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ long f2592g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ long f2593h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Y.d f2594i;

    public C0194g(Y.d dVar, Y.d dVar2, long j3, long j4, long j5, long j6, Y.d dVar3) {
        this.f2590d = dVar;
        this.f2591e = dVar2;
        this.f = j4;
        this.f2592g = j5;
        this.f2593h = j6;
        this.f2594i = dVar3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            c0.p e3 = androidx.compose.foundation.layout.b.e(c0.m.f4893a, AbstractC0202k.f2621e);
            t.r a3 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t, 0);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, e3);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t, c0065h4, c3);
            c0261t.V(346092326);
            c0261t.p(false);
            Y.d dVar = this.f2590d;
            if (dVar == null) {
                c0261t.V(346396529);
            } else {
                c0261t.V(346396530);
                O.e.a(this.f, Q0.a(P.f.f, c0261t), Y.j.d(71284337, new C0192f(dVar, 0), c0261t), c0261t, 384);
            }
            c0261t.p(false);
            Y.d dVar2 = this.f2591e;
            if (dVar2 == null) {
                c0261t.V(347174009);
            } else {
                c0261t.V(347174010);
                O.e.a(this.f2592g, Q0.a(P.f.f3022h, c0261t), Y.j.d(705583346, new C0192f(dVar2, 1), c0261t), c0261t, 384);
            }
            c0261t.p(false);
            HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(c0.c.f4881q);
            y0.L d4 = AbstractC0996l.d(c0.c.f4869d, false);
            int hashCode2 = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c4 = c0.a.c(c0261t, horizontalAlignElement);
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, c0065h, d4);
            C0226b.s(c0261t, c0065h2, l4);
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t, hashCode2, c0065h3);
            }
            C0226b.s(c0261t, c0065h4, c4);
            O.e.a(this.f2593h, Q0.a(P.f.f3017b, c0261t), this.f2594i, c0261t, 0);
            c0261t.p(true);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
