package p;

import A.AbstractC0023l0;
import A.Q0;
import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import F.m;
import L0.N;
import N.C0203k0;
import N.O;
import Q.C;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0257q0;
import W1.j;
import a1.q;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import c0.g;
import c0.p;
import h.C0581a;
import j0.AbstractC0651C;
import j0.o;
import j0.t;
import t.AbstractC0993i;
import t.AbstractC0996l;
import t.AbstractC1000p;
import t.C0986b;
import t.C0991g;
import t.C1002s;
import t.K;
import t.L;
import t.r;
import u.AbstractC1014a;
import z.AbstractC1104e;
import z.C1103d;
/* renamed from: p.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0825f {

    /* renamed from: a  reason: collision with root package name */
    public static final C0822c f7632a;

    static {
        C c3 = q.f4346a;
        long j3 = o.f6503c;
        long j4 = o.f6502b;
        f7632a = new C0822c(j3, j4, j4, o.b(0.38f, j4), o.b(0.38f, j4));
    }

    public static final void a(C0822c c0822c, p pVar, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(621449936);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(c0822c) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(pVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(dVar) ? 256 : 128;
        }
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            float f = AbstractC0824e.f7620d;
            C1103d a3 = AbstractC1104e.a(AbstractC0824e.f7621e);
            float f3 = 0;
            boolean z2 = Float.compare(f, f3) > 0;
            long j3 = t.f6512a;
            p o3 = C0581a.o(androidx.compose.foundation.layout.b.h(androidx.compose.foundation.layout.b.j(androidx.compose.foundation.a.b((Float.compare(f, f3) > 0 || z2) ? pVar.d(new ShadowGraphicsLayerElement(a3, z2, j3, j3)) : pVar, c0822c.f7611a, AbstractC0651C.f6444a)), 0.0f, AbstractC0824e.f7624i, 1), C0581a.l(c0261t));
            int i5 = (i4 << 3) & 7168;
            r a4 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t, 0);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            p c3 = c0.a.c(c0261t, o3);
            InterfaceC0069j.f688a.getClass();
            D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, a4);
            C0226b.s(c0261t, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            dVar.f(C1002s.f8444a, c0261t, Integer.valueOf(((i5 >> 6) & 112) | 6));
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new m(c0822c, pVar, dVar, i3, 7);
        }
    }

    public static final void b(p pVar, C0822c c0822c, V1.c cVar, C0261t c0261t, int i3, int i4) {
        int i5;
        int i6;
        c0261t.W(-1430784946);
        int i7 = i4 & 1;
        if (i7 != 0) {
            i5 = i3 | 6;
        } else {
            i5 = (c0261t.f(pVar) ? 4 : 2) | i3;
        }
        int i8 = i4 & 2;
        if (i8 != 0) {
            i6 = i5 | 48;
        } else {
            i6 = i5 | (c0261t.f(c0822c) ? 32 : 16);
        }
        int i9 = i6 | (c0261t.h(cVar) ? 256 : 128);
        if (c0261t.N((i9 & 147) != 146, i9 & 1)) {
            if (i7 != 0) {
                pVar = c0.m.f4893a;
            }
            if (i8 != 0) {
                c0822c = f7632a;
            }
            a(c0822c, pVar, Y.j.d(860259975, new Q0(cVar, 4, c0822c), c0261t), c0261t, ((i9 << 3) & 112) | ((i9 >> 3) & 14) | 384);
        } else {
            c0261t.Q();
        }
        p pVar2 = pVar;
        C0822c c0822c2 = c0822c;
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new m(pVar2, c0822c2, cVar, i3, i4);
        }
    }

    public static final void c(String str, C0822c c0822c, p pVar, V1.f fVar, V1.a aVar, C0261t c0261t, int i3) {
        int i4;
        int i5;
        c0261t.W(-1027365588);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.g(true) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.f(c0822c) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0261t.f(pVar) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= c0261t.h(fVar) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= c0261t.h(aVar) ? 131072 : 65536;
        }
        if (c0261t.N((74899 & i4) != 74898, i4 & 1)) {
            g gVar = AbstractC0824e.f;
            C0986b c0986b = AbstractC0993i.f8414a;
            float f = AbstractC0824e.f7623h;
            C0991g g3 = AbstractC0993i.g(f);
            boolean z2 = ((i4 & 112) == 32) | ((458752 & i4) == 131072);
            Object K2 = c0261t.K();
            if (z2 || K2 == C0250n.f3609a) {
                K2 = new C0203k0(aVar, 1);
                c0261t.f0(K2);
            }
            p d3 = androidx.compose.foundation.a.d(pVar, true, str, (V1.a) K2, 12).d(androidx.compose.foundation.layout.c.f4419a);
            float f3 = AbstractC0824e.f7617a;
            float f4 = AbstractC0824e.f7618b;
            float f5 = AbstractC0824e.f7619c;
            p h3 = androidx.compose.foundation.layout.b.h(androidx.compose.foundation.layout.c.j(d3, f3, f5, f4, f5), f, 0.0f, 2);
            L a3 = K.a(g3, gVar, c0261t, 54);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            p c3 = c0.a.c(c0261t, h3);
            InterfaceC0069j.f688a.getClass();
            D d4 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d4);
            } else {
                c0261t.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t, c0065h4, c3);
            if (fVar == null) {
                c0261t.V(-1483499797);
                c0261t.p(false);
                i5 = i4;
            } else {
                c0261t.V(-1483499796);
                c0.m mVar = c0.m.f4893a;
                float f6 = AbstractC0824e.f7625j;
                p g4 = androidx.compose.foundation.layout.c.g(mVar, f6, 0.0f, f6, f6, 2);
                y0.L d5 = AbstractC0996l.d(c0.c.f4869d, false);
                i5 = i4;
                int hashCode2 = Long.hashCode(c0261t.f3658T);
                InterfaceC0257q0 l4 = c0261t.l();
                p c4 = c0.a.c(c0261t, g4);
                c0261t.Y();
                if (c0261t.f3657S) {
                    c0261t.k(d4);
                } else {
                    c0261t.i0();
                }
                C0226b.s(c0261t, c0065h, d5);
                C0226b.s(c0261t, c0065h2, l4);
                if (c0261t.f3657S || !j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                    A1.d.p(hashCode2, c0261t, hashCode2, c0065h3);
                }
                C0226b.s(c0261t, c0065h4, c4);
                fVar.f(new o(c0822c.f7613c), c0261t, 0);
                c0261t.p(true);
                c0261t.p(false);
            }
            N n3 = new N(c0822c.f7612b, AbstractC0824e.f7628m, AbstractC0824e.f7629n, AbstractC0824e.f7631p, AbstractC0824e.f7622g, AbstractC0824e.f7630o, 16613240);
            if (1.0f <= 0.0d) {
                AbstractC1014a.a("invalid weight; must be greater than zero");
            }
            AbstractC0023l0.a(str, new LayoutWeightElement(1.0f, true), n3, 0, false, 1, 0, c0261t, (i5 & 14) | 1572864, 952);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new O(str, c0822c, pVar, fVar, aVar, i3, 2);
        }
    }
}
