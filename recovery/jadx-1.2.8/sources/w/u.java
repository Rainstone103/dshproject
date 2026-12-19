package w;

import A.C0000a;
import A.C0022l;
import A.C0032q;
import A.J0;
import N.C0190e;
import N.C0195g0;
import Q.AbstractC0262t0;
import Q.C0226b;
import Q.C0245k0;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import a0.AbstractC0300f;
import dev.shizzi.C0507t0;
import v.C1030j;
import v.C1032l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class u {

    /* renamed from: a  reason: collision with root package name */
    public static final A0.C f8855a = new A0.C(5);

    public static final void a(c2.c cVar, c0.p pVar, C1042B c1042b, C1032l c1032l, C0261t c0261t, int i3) {
        c0261t.W(1055276397);
        int i4 = (c0261t.h(cVar) ? 4 : 2) | i3 | (c0261t.f(pVar) ? 32 : 16) | (c0261t.f(c1042b) ? 256 : 128) | (c0261t.f(c1032l) ? 2048 : 1024);
        if (c0261t.N((i4 & 1171) != 1170, i4 & 1)) {
            c(Y.j.d(-933153643, new androidx.compose.foundation.lazy.layout.c(c1042b, pVar, c1032l, C0226b.r(cVar, c0261t)), c0261t), c0261t, 6);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0507t0(cVar, pVar, c1042b, c1032l, i3);
        }
    }

    public static final void b(final Object obj, final int i3, final y yVar, final Y.d dVar, C0261t c0261t, final int i4) {
        int i5;
        c0261t.W(872548579);
        if ((i4 & 6) == 0) {
            i5 = (c0261t.h(obj) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= c0261t.d(i3) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= c0261t.h(yVar) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= c0261t.h(dVar) ? 2048 : 1024;
        }
        if (c0261t.N((i5 & 1171) != 1170, i5 & 1)) {
            boolean f = c0261t.f(obj) | c0261t.f(yVar);
            Object K2 = c0261t.K();
            Object obj2 = C0250n.f3609a;
            if (f || K2 == obj2) {
                K2 = new w(obj, yVar);
                c0261t.f0(K2);
            }
            w wVar = (w) K2;
            wVar.f8860c = i3;
            C0245k0 c0245k0 = wVar.f8863g;
            AbstractC0262t0 abstractC0262t0 = y0.T.f8954a;
            w wVar2 = (w) c0261t.j(abstractC0262t0);
            AbstractC0300f m2 = A1.f.m();
            V1.c e3 = m2 != null ? m2.e() : null;
            AbstractC0300f p2 = A1.f.p(m2);
            try {
                if (wVar2 != ((w) c0245k0.getValue())) {
                    c0245k0.setValue(wVar2);
                    if (wVar.f8861d > 0) {
                        w wVar3 = wVar.f8862e;
                        if (wVar3 != null) {
                            wVar3.b();
                        }
                        if (wVar2 != null) {
                            wVar2.a();
                        } else {
                            wVar2 = null;
                        }
                        wVar.f8862e = wVar2;
                    }
                }
                A1.f.u(m2, p2, e3);
                boolean f3 = c0261t.f(wVar);
                Object K3 = c0261t.K();
                if (f3 || K3 == obj2) {
                    K3 = new C0000a(28, wVar);
                    c0261t.f0(K3);
                }
                C0226b.c(wVar, (V1.c) K3, c0261t);
                C0226b.a(abstractC0262t0.a(wVar), dVar, c0261t, ((i5 >> 6) & 112) | 8);
            } catch (Throwable th) {
                A1.f.u(m2, p2, e3);
                throw th;
            }
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e() { // from class: w.x
                @Override // V1.e
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int u2 = C0226b.u(i4 | 1);
                    Object obj5 = obj;
                    Y.d dVar2 = dVar;
                    u.b(obj5, i3, yVar, dVar2, (C0261t) obj3, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void c(Y.d dVar, C0261t c0261t, int i3) {
        c0261t.W(-709502251);
        if (c0261t.N((i3 & 3) != 2, i3 & 1)) {
            AbstractC0262t0 abstractC0262t0 = Z.h.f4167a;
            Object obj = (Z.f) c0261t.j(abstractC0262t0);
            c0261t.V(1967008021);
            Object[] objArr = new Object[0];
            J.p pVar = Z.e.f4161h;
            Object K2 = c0261t.K();
            Object obj2 = C0250n.f3609a;
            if (K2 == obj2) {
                K2 = new C0032q(19);
                c0261t.f0(K2);
            }
            Z.e eVar = (Z.e) Z.k.c(objArr, pVar, (V1.a) K2, c0261t, 384);
            eVar.f = (Z.f) c0261t.j(abstractC0262t0);
            c0261t.p(false);
            Object[] objArr2 = {obj};
            J.p pVar2 = new J.p(new C0195g0(8, (byte) 0), 16, new J0(obj, 22, eVar));
            boolean h3 = c0261t.h(obj) | c0261t.h(eVar);
            Object K3 = c0261t.K();
            if (h3 || K3 == obj2) {
                K3 = new C0022l(obj, 16, eVar);
                c0261t.f0(K3);
            }
            Object obj3 = (J) Z.k.c(objArr2, pVar2, (V1.a) K3, c0261t, 0);
            C0226b.a(abstractC0262t0.a(obj3), Y.j.d(-412824043, new F.q(dVar, 7, obj3), c0261t), c0261t, 56);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0190e(dVar, i3, 2);
        }
    }

    public static final void d(C1030j c1030j, Object obj, int i3, Object obj2, C0261t c0261t, int i4) {
        c0261t.W(1439843069);
        int i5 = (c0261t.f(c1030j) ? 4 : 2) | i4 | (c0261t.f(obj) ? 32 : 16) | (c0261t.d(i3) ? 256 : 128) | (c0261t.f(obj2) ? 2048 : 1024);
        if (c0261t.N((i5 & 1171) != 1170, i5 & 1)) {
            ((Z.c) obj).a(obj2, Y.j.d(980966366, new r(i3, obj2, c1030j), c0261t), c0261t, 48);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.m(c1030j, obj, i3, obj2, i4);
        }
    }

    public static final int e(int i3, S.e eVar) {
        int i4 = eVar.f - 1;
        int i5 = 0;
        while (i5 < i4) {
            int i6 = ((i4 - i5) / 2) + i5;
            Object[] objArr = eVar.f3898d;
            int i7 = ((C1052i) objArr[i6]).f8826a;
            if (i7 != i3) {
                if (i7 < i3) {
                    i5 = i6 + 1;
                    if (i3 < ((C1052i) objArr[i5]).f8826a) {
                    }
                } else {
                    i4 = i6 - 1;
                }
            }
            return i6;
        }
        return i5;
    }

    public static final int f(int i3, Object obj, C1030j c1030j) {
        int b3;
        return (obj == null || c1030j.c() == 0 || (i3 < c1030j.c() && obj.equals(c1030j.d(i3))) || (b3 = c1030j.f8659d.b(obj)) == -1) ? i3 : b3;
    }
}
