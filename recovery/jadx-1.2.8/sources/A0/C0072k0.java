package A0;

import B0.S0;
import Q.AbstractC0263u;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import R.C0279a;
import R.C0280b;
import R.C0287i;
import a1.C0324D;
import a1.C0332d;
import a1.C0335g;
import a1.C0341m;
import m0.C0749b;
import y0.C1071A;
/* renamed from: A0.k0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0072k0 extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f699e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f700g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0072k0(B0.C c3, Y.d dVar, int i3) {
        super(2);
        this.f699e = 1;
        this.f = c3;
        this.f700g = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        Object obj3 = this.f700g;
        Object obj4 = this.f;
        switch (this.f699e) {
            case 0:
                j0.n nVar2 = (j0.n) obj;
                C0749b c0749b = (C0749b) obj2;
                AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) obj4;
                if (abstractC0076m0.f721r.J()) {
                    abstractC0076m0.f716H = nVar2;
                    abstractC0076m0.f715G = c0749b;
                    z0 snapshotObserver = ((B0.C) P.a(abstractC0076m0.f721r)).getSnapshotObserver();
                    j0.D d3 = AbstractC0076m0.f704M;
                    snapshotObserver.a(abstractC0076m0, C0061f.f662h, (C0074l0) obj3);
                    abstractC0076m0.f719K = false;
                } else {
                    abstractC0076m0.f719K = true;
                }
                return nVar;
            case 1:
                ((Number) obj2).intValue();
                B0.W.a((B0.C) obj4, (Y.d) obj3, (C0261t) obj, C0226b.u(1));
                return nVar;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    c0.m mVar = c0.m.f4893a;
                    Object K2 = c0261t.K();
                    Q.W w2 = C0250n.f3609a;
                    if (K2 == w2) {
                        K2 = C0332d.f4313i;
                        c0261t.f0(K2);
                    }
                    c0.p a3 = I0.k.a(mVar, false, (V1.c) K2);
                    C0324D c0324d = (C0324D) obj4;
                    boolean h3 = c0261t.h(c0324d);
                    Object K3 = c0261t.K();
                    if (h3 || K3 == w2) {
                        K3 = new C0341m(c0324d, 1);
                        c0261t.f0(K3);
                    }
                    c0.p e3 = androidx.compose.ui.layout.a.e(a3, (V1.c) K3);
                    float f = c0324d.getCanCalculatePosition() ? 1.0f : 0.0f;
                    if (f != 1.0f) {
                        e3 = androidx.compose.ui.graphics.a.c(e3, f, null, 520187);
                    }
                    V1.e eVar = (V1.e) ((InterfaceC0227b0) obj3).getValue();
                    Object K4 = c0261t.K();
                    if (K4 == w2) {
                        K4 = C0335g.f4322c;
                        c0261t.f0(K4);
                    }
                    y0.L l3 = (y0.L) K4;
                    int hashCode = Long.hashCode(c0261t.f3658T);
                    InterfaceC0257q0 l4 = c0261t.l();
                    c0.p c3 = c0.a.c(c0261t, e3);
                    InterfaceC0069j.f688a.getClass();
                    D d4 = C0067i.f684b;
                    c0261t.Y();
                    if (c0261t.f3657S) {
                        c0261t.k(d4);
                    } else {
                        c0261t.i0();
                    }
                    C0226b.s(c0261t, C0067i.f687e, l3);
                    C0226b.s(c0261t, C0067i.f686d, l4);
                    C0065h c0065h = C0067i.f;
                    if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t, hashCode, c0065h);
                    }
                    C0226b.s(c0261t, C0067i.f685c, c3);
                    eVar.g(c0261t, 0);
                    c0261t.p(true);
                } else {
                    c0261t.Q();
                }
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                int intValue2 = ((Number) obj).intValue();
                I0.m mVar2 = (I0.m) obj2;
                if (!((S0) obj4).f1065b.b(mVar2.f1502g)) {
                    e0.c cVar = (e0.c) obj3;
                    cVar.k(intValue2, mVar2);
                    cVar.f5953k.v(nVar);
                }
                return nVar;
            default:
                C0261t c0261t2 = (C0261t) obj;
                int intValue3 = ((Number) obj2).intValue();
                if (c0261t2.N((intValue3 & 3) != 2, intValue3 & 1)) {
                    Boolean bool = (Boolean) ((C1071A) obj4).f8909g.getValue();
                    boolean booleanValue = bool.booleanValue();
                    c0261t2.X(bool);
                    boolean g3 = c0261t2.g(booleanValue);
                    if (booleanValue) {
                        ((V1.e) obj3).g(c0261t2, 0);
                    } else {
                        if (c0261t2.f3670l != 0) {
                            AbstractC0263u.c("No nodes can be emitted before calling dactivateToEndGroup");
                        }
                        if (!c0261t2.f3657S) {
                            if (g3) {
                                Q.I0 i02 = c0261t2.f3645G;
                                int i3 = i02.f3451g;
                                int i4 = i02.f3452h;
                                C0280b c0280b = c0261t2.f3651M;
                                c0280b.getClass();
                                c0280b.e(false);
                                C0279a c0279a = c0280b.f3851b;
                                c0279a.getClass();
                                c0279a.f3849a.r0(C0287i.f3868c);
                                AbstractC0263u.a(c0261t2.f3677s, i3, i4);
                                c0261t2.f3645G.t();
                            } else {
                                c0261t2.P();
                            }
                        }
                    }
                    if (c0261t2.f3683y && c0261t2.f3645G.f3453i == c0261t2.f3684z) {
                        c0261t2.f3684z = -1;
                        c0261t2.f3683y = false;
                    }
                    c0261t2.p(false);
                } else {
                    c0261t2.Q();
                }
                return nVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0072k0(Object obj, int i3, Object obj2) {
        super(2);
        this.f699e = i3;
        this.f = obj;
        this.f700g = obj2;
    }
}
