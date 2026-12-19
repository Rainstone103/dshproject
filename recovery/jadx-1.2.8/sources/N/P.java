package N;

import A.C0032q;
import Q.AbstractC0262t0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0264u0;
import Q.C0266v0;
import Q.a1;
import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class P {

    /* renamed from: a  reason: collision with root package name */
    public static final a1 f2410a;

    /* JADX WARN: Type inference failed for: r1v2, types: [Q.a1, Q.t0] */
    static {
        AbstractC0291a.I(new C0032q(11));
        f2410a = new AbstractC0262t0(new C0032q(12));
    }

    public static final void a(C0223z c0223z, U u2, w0 w0Var, P0 p02, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(904511636);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(c0223z) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(u2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.f(w0Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0261t.f(p02) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= c0261t.h(dVar) ? 16384 : 8192;
        }
        if (c0261t.N((i4 & 9363) != 9362, i4 & 1)) {
            c0261t.S();
            if ((i3 & 1) != 0 && !c0261t.x()) {
                c0261t.Q();
            }
            c0261t.q();
            u0 a3 = t0.a(0.0f, 7);
            long j3 = c0223z.f2782a;
            boolean e3 = c0261t.e(j3);
            Object K2 = c0261t.K();
            if (e3 || K2 == C0250n.f3609a) {
                K2 = new L.o0(j3, j0.o.b(0.4f, j3));
                c0261t.f0(K2);
            }
            C0226b.b(new C0264u0[]{A.f2265a.a(c0223z), f2410a.a(u2), androidx.compose.foundation.c.f4389a.a(a3), x0.f2749a.a(w0Var), L.p0.f1992a.a((L.o0) K2), Q0.f2443a.a(p02)}, Y.j.d(-1750539308, new F.q(p02, 2, dVar), c0261t), c0261t, 56);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new O(c0223z, u2, w0Var, p02, dVar, i3, 0);
        }
    }

    public static final void b(C0223z c0223z, w0 w0Var, P0 p02, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        P0 p03;
        int i5;
        c0261t.W(-449719819);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(c0223z) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(w0Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0261t.h(dVar) ? 2048 : 1024;
        }
        if (c0261t.N((i4 & 1171) != 1170, i4 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                p03 = (P0) c0261t.j(Q0.f2443a);
                i5 = i4 & (-897);
            } else {
                c0261t.Q();
                i5 = i4 & (-897);
                p03 = p02;
            }
            c0261t.q();
            int i6 = i5 & 14;
            int i7 = i5 << 3;
            a(c0223z, (U) c0261t.j(f2410a), w0Var, p03, dVar, c0261t, (i7 & 57344) | i6 | (i7 & 896));
        } else {
            c0261t.Q();
            p03 = p02;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0188d(c0223z, w0Var, p03, dVar, i3, 1);
        }
    }
}
