package androidx.compose.material3;

import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import A1.d;
import I0.g;
import N.A;
import N.C0;
import N.C0223z;
import N.D0;
import N.N;
import N.s0;
import N.t0;
import N.x0;
import P.l;
import P.t;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0257q0;
import V1.c;
import V1.e;
import W1.j;
import androidx.compose.foundation.BorderModifierNodeElement;
import c0.m;
import c0.p;
import j0.AbstractC0651C;
import j0.G;
import j0.I;
import j0.o;
import m.C0719H;
import r.C0970j;
import t.AbstractC0996l;
import y0.C1085l;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final float f4478a;

    /* renamed from: b  reason: collision with root package name */
    public static final float f4479b;

    /* renamed from: c  reason: collision with root package name */
    public static final float f4480c;

    /* renamed from: d  reason: collision with root package name */
    public static final float f4481d;

    /* renamed from: e  reason: collision with root package name */
    public static final float f4482e;
    public static final C0719H f;

    /* JADX WARN: Type inference failed for: r0v3, types: [m.H, java.lang.Object] */
    static {
        float f3 = t.f3173p;
        f4478a = f3;
        f4479b = t.f3183z;
        f4480c = t.f3180w;
        float f4 = t.f3177t;
        f4481d = f4;
        f4482e = (f4 - f3) / 2;
        f = new Object();
    }

    public static final void a(boolean z2, c cVar, p pVar, boolean z3, C0 c02, C0261t c0261t, int i3) {
        p pVar2;
        C0 c03;
        C0 c04;
        int i4;
        int i5;
        p pVar3;
        C0970j c0970j;
        c0261t.W(-263339167);
        int i6 = i3 | (c0261t.g(z2) ? 4 : 2) | (c0261t.h(cVar) ? 32 : 16) | 3456 | (c0261t.g(z3) ? 16384 : 8192) | 1638400;
        if (c0261t.N((599187 & i6) != 599186, i6 & 1)) {
            c0261t.S();
            int i7 = i3 & 1;
            p pVar4 = m.f4893a;
            if (i7 == 0 || c0261t.x()) {
                C0223z c0223z = (C0223z) c0261t.j(A.f2265a);
                c04 = c0223z.f2785b0;
                if (c04 == null) {
                    long c3 = A.c(c0223z, t.f3172o);
                    long c4 = A.c(c0223z, t.f3175r);
                    long j3 = o.f;
                    long c5 = A.c(c0223z, t.f3174q);
                    long c6 = A.c(c0223z, t.f3182y);
                    long c7 = A.c(c0223z, t.f3158B);
                    long c8 = A.c(c0223z, t.f3181x);
                    long c9 = A.c(c0223z, t.f3157A);
                    long b3 = o.b(t.f3160b, A.c(c0223z, t.f3159a));
                    i4 = -458753;
                    long j4 = c0223z.f2799p;
                    long j5 = AbstractC0651C.j(b3, j4);
                    long c10 = A.c(c0223z, t.f3163e);
                    float f3 = t.f;
                    C0 c05 = new C0(c3, c4, j3, c5, c6, c7, c8, c9, j5, AbstractC0651C.j(o.b(f3, c10), j4), j3, AbstractC0651C.j(o.b(t.f3162d, A.c(c0223z, t.f3161c)), j4), AbstractC0651C.j(o.b(t.f3165h, A.c(c0223z, t.f3164g)), j4), AbstractC0651C.j(o.b(f3, A.c(c0223z, t.f3168k)), j4), AbstractC0651C.j(o.b(f3, A.c(c0223z, t.f3169l)), j4), AbstractC0651C.j(o.b(t.f3167j, A.c(c0223z, t.f3166i)), j4));
                    c0223z.f2785b0 = c05;
                    c04 = c05;
                } else {
                    i4 = -458753;
                }
                i5 = i6 & i4;
                pVar3 = pVar4;
            } else {
                c0261t.Q();
                i5 = i6 & (-458753);
                pVar3 = pVar;
                c04 = c02;
            }
            int i8 = i5;
            c0261t.q();
            c0261t.V(1768604058);
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = new C0970j();
                c0261t.f0(K2);
            }
            C0970j c0970j2 = (C0970j) K2;
            c0261t.p(false);
            if (cVar != null) {
                C1085l c1085l = N.f2391a;
                c0970j = c0970j2;
                pVar4 = androidx.compose.foundation.selection.a.a(MinimumInteractiveModifier.f4474a, z2, c0970j, z3, new g(2), cVar);
            } else {
                c0970j = c0970j2;
            }
            C0 c06 = c04;
            b(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.m(pVar3.d(pVar4)), f4480c, f4481d), z2, z3, c06, c0970j, x0.a(t.f3170m, c0261t), c0261t, ((i8 << 3) & 112) | ((i8 >> 6) & 896) | 24576);
            c03 = c06;
            pVar2 = pVar3;
        } else {
            c0261t.Q();
            pVar2 = pVar;
            c03 = c02;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new D0(z2, cVar, pVar2, z3, c03, i3);
        }
    }

    public static final void b(final p pVar, final boolean z2, final boolean z3, final C0 c02, final C0970j c0970j, final G g3, C0261t c0261t, final int i3) {
        int i4;
        G g4;
        long j3;
        c0261t.W(-670917213);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.g(z2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.g(z3) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0261t.f(c02) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= c0261t.h(null) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= c0261t.f(c0970j) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= c0261t.f(g3) ? 1048576 : 524288;
        }
        if (c0261t.N((599187 & i4) != 599186, i4 & 1)) {
            long j4 = z3 ? z2 ? c02.f2280b : c02.f : z2 ? c02.f2287j : c02.f2291n;
            long j5 = z3 ? z2 ? c02.f2279a : c02.f2283e : z2 ? c02.f2286i : c02.f2290m;
            G a3 = x0.a(t.f3179v, c0261t);
            float f3 = t.f3178u;
            if (!z3) {
                g4 = a3;
                j3 = z2 ? c02.f2288k : c02.f2292o;
            } else if (z2) {
                g4 = a3;
                j3 = c02.f2281c;
            } else {
                g4 = a3;
                j3 = c02.f2284g;
            }
            G g5 = g4;
            p b3 = androidx.compose.foundation.a.b(pVar.d(new BorderModifierNodeElement(f3, new I(j3), g5)), j4, g5);
            L d3 = AbstractC0996l.d(c0.c.f4869d, false);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            p c3 = c0.a.c(c0261t, b3);
            InterfaceC0069j.f688a.getClass();
            D d4 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d4);
            } else {
                c0261t.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t, c0065h, d3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                d.p(hashCode, c0261t, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t, c0065h4, c3);
            p b4 = androidx.compose.foundation.a.b(androidx.compose.foundation.c.a(androidx.compose.foundation.layout.a.f4418a.a().d(new ThumbElement(c0970j, z2, s0.j(l.f3050d, c0261t))), c0970j, t0.a(t.f3176s / 2, 4)), j5, g3);
            L d5 = AbstractC0996l.d(c0.c.f4872h, false);
            int hashCode2 = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            p c4 = c0.a.c(c0261t, b4);
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d4);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, c0065h, d5);
            C0226b.s(c0261t, c0065h2, l4);
            if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                d.p(hashCode2, c0261t, hashCode2, c0065h3);
            }
            C0226b.s(c0261t, c0065h4, c4);
            c0261t.V(1236071411);
            c0261t.p(false);
            c0261t.p(true);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new e() { // from class: N.E0
                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    C0970j c0970j2 = c0970j;
                    j0.G g6 = g3;
                    androidx.compose.material3.a.b(c0.p.this, z2, z3, c02, c0970j2, g6, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }
}
