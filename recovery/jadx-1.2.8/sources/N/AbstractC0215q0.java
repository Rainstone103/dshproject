package N;

import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.Z0;
import h.C0581a;
import l.AbstractC0702g;
import m.AbstractC0729g;
/* renamed from: N.q0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0215q0 {

    /* renamed from: a  reason: collision with root package name */
    public static final float f2681a;

    /* renamed from: b  reason: collision with root package name */
    public static final float f2682b = 12;

    /* renamed from: c  reason: collision with root package name */
    public static final float f2683c;

    static {
        float f = 2;
        f2681a = f;
        f2683c = f;
    }

    public static final void a(final boolean z2, c0.p pVar, final boolean z3, C0211o0 c0211o0, C0261t c0261t, final int i3) {
        int i4;
        final c0.m mVar;
        final C0211o0 c0211o02;
        C0211o0 c0211o03;
        Object r3;
        c0261t.W(408580840);
        if ((i3 & 6) == 0) {
            i4 = i3 | (c0261t.g(z2) ? 4 : 2);
        } else {
            i4 = i3;
        }
        int i5 = i4 | 384 | (c0261t.g(z3) ? 2048 : 1024) | 204800;
        if (c0261t.N((74899 & i5) != 74898, i5 & 1)) {
            c0261t.S();
            int i6 = i3 & 1;
            c0.m mVar2 = c0.m.f4893a;
            if (i6 == 0 || c0261t.x()) {
                C0223z c0223z = (C0223z) c0261t.j(A.f2265a);
                c0211o03 = c0223z.f2783a0;
                if (c0211o03 == null) {
                    C0211o0 c0211o04 = new C0211o0(A.c(c0223z, P.p.f3142d), A.c(c0223z, P.p.f3143e), j0.o.b(0.38f, A.c(c0223z, P.p.f3139a)), j0.o.b(0.38f, A.c(c0223z, P.p.f3140b)));
                    c0223z.f2783a0 = c0211o04;
                    c0211o03 = c0211o04;
                }
                mVar = mVar2;
            } else {
                c0261t.Q();
                mVar = pVar;
                c0211o03 = c0211o0;
            }
            c0261t.q();
            Z0 a3 = AbstractC0729g.a(z2 ? f2682b / 2 : 0, s0.j(P.l.f3050d, c0261t), c0261t);
            c0211o03.getClass();
            long j3 = (z3 && z2) ? c0211o03.f2664a : (!z3 || z2) ? (z3 || !z2) ? c0211o03.f2667d : c0211o03.f2666c : c0211o03.f2665b;
            if (z3) {
                c0261t.V(1194696477);
                r3 = AbstractC0702g.a(j3, s0.j(P.l.f3051e, c0261t), c0261t);
                c0261t.p(false);
            } else {
                c0261t.V(1194874138);
                r3 = C0226b.r(new j0.o(j3), c0261t);
                c0261t.p(false);
            }
            c0.p e3 = androidx.compose.foundation.layout.c.e(androidx.compose.foundation.layout.b.f(androidx.compose.foundation.layout.c.m(mVar.d(mVar2).d(mVar2)), f2681a), P.p.f3141c);
            boolean f = c0261t.f(r3) | c0261t.f(a3);
            Object K2 = c0261t.K();
            if (f || K2 == C0250n.f3609a) {
                K2 = new A.J0(r3, 2, a3);
                c0261t.f0(K2);
            }
            C0581a.a(e3, (V1.c) K2, c0261t, 0);
            c0211o02 = c0211o03;
        } else {
            c0261t.Q();
            mVar = pVar;
            c0211o02 = c0211o0;
        }
        C0266v0 r4 = c0261t.r();
        if (r4 != null) {
            r4.f3699d = new V1.e() { // from class: N.p0
                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    boolean z4 = z3;
                    C0211o0 c0211o05 = c0211o02;
                    AbstractC0215q0.a(z2, mVar, z4, c0211o05, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }
}
