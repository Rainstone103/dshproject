package L;

import A.C0019j0;
import A.C0025m0;
import Q.C0250n;
import Q.C0261t;
import g0.C0550c;
import j0.C0656e;
import j0.C0661j;
import l0.C0705b;
import s0.AbstractC0981c;
/* renamed from: L.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0149i implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ V1.a f1958d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f1959e;

    public C0149i(V1.a aVar, boolean z2) {
        this.f1958d = aVar;
        this.f1959e = z2;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(-196777734);
        final long j3 = ((o0) c0261t.j(p0.f1992a)).f1987a;
        boolean e3 = c0261t.e(j3);
        final V1.a aVar = this.f1958d;
        final boolean z2 = this.f1959e;
        boolean f = e3 | c0261t.f(aVar) | c0261t.g(z2);
        Object K2 = c0261t.K();
        if (f || K2 == C0250n.f3609a) {
            K2 = new V1.c() { // from class: L.g
                @Override // V1.c
                public final Object k(Object obj4) {
                    C0550c c0550c = (C0550c) obj4;
                    final C0656e y2 = AbstractC0981c.y(c0550c, Float.intBitsToFloat((int) (c0550c.f6025d.b() >> 32)) / 2.0f);
                    final C0661j c0661j = new C0661j(5, j3);
                    final V1.a aVar2 = aVar;
                    final boolean z3 = z2;
                    return c0550c.a(new V1.c() { // from class: L.h
                        @Override // V1.c
                        public final Object k(Object obj5) {
                            A0.O o3 = (A0.O) obj5;
                            o3.a();
                            if (((Boolean) V1.a.this.b()).booleanValue()) {
                                C0656e c0656e = y2;
                                C0661j c0661j2 = c0661j;
                                C0705b c0705b = o3.f543d;
                                if (z3) {
                                    long M2 = c0705b.M();
                                    C0025m0 c0025m0 = c0705b.f6830e;
                                    long g3 = c0025m0.g();
                                    c0025m0.d().j();
                                    try {
                                        ((C0019j0) c0025m0.f314a).q(-1.0f, 1.0f, M2);
                                        c0705b.e(c0656e, c0661j2);
                                    } finally {
                                        A1.d.r(c0025m0, g3);
                                    }
                                } else {
                                    c0705b.e(c0656e, c0661j2);
                                }
                            }
                            return I1.n.f1593a;
                        }
                    });
                }
            };
            c0261t.f0(K2);
        }
        c0.p b3 = androidx.compose.ui.draw.a.b(pVar, (V1.c) K2);
        c0261t.p(false);
        return b3;
    }
}
