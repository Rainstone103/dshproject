package A;

import L.InterfaceC0153m;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import s0.AbstractC0981c;
import t.AbstractC0987c;
/* renamed from: A.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0014h {

    /* renamed from: a  reason: collision with root package name */
    public static final float f296a;

    /* renamed from: b  reason: collision with root package name */
    public static final float f297b;

    static {
        float f = 25;
        f296a = f;
        f297b = (f * 2.0f) / 2.4142137f;
    }

    public static final void a(final InterfaceC0153m interfaceC0153m, final c0.p pVar, long j3, C0261t c0261t, final int i3) {
        int i4;
        c0261t.W(1776202187);
        int i5 = (c0261t.f(interfaceC0153m) ? 4 : 2) | i3 | (c0261t.f(pVar) ? 32 : 16) | 128;
        if (c0261t.N((i5 & 147) != 146, i5 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                i4 = i5 & (-897);
                j3 = 9205357640488583168L;
            } else {
                c0261t.Q();
                i4 = i5 & (-897);
            }
            c0261t.q();
            int i6 = i4 & 14;
            boolean z2 = i6 == 4;
            Object K2 = c0261t.K();
            if (z2 || K2 == C0250n.f3609a) {
                K2 = new C0000a(0, interfaceC0153m);
                c0261t.f0(K2);
            }
            AbstractC0981c.c(interfaceC0153m, c0.c.f4870e, Y.j.d(-1653527038, new C0006d(j3, I0.k.a(pVar, false, (V1.c) K2)), c0261t), c0261t, i6 | 432);
        } else {
            c0261t.Q();
        }
        final long j4 = j3;
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(pVar, j4, i3) { // from class: A.b

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ c0.p f206e;
                public final /* synthetic */ long f;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(1);
                    c0.p pVar2 = this.f206e;
                    long j5 = this.f;
                    AbstractC0014h.a(InterfaceC0153m.this, pVar2, j5, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void b(final c0.p pVar, C0261t c0261t, final int i3, final int i4) {
        int i5;
        c0261t.W(694251107);
        int i6 = i4 & 1;
        if (i6 != 0) {
            i5 = i3 | 6;
        } else {
            i5 = (c0261t.f(pVar) ? 4 : 2) | i3;
        }
        if (c0261t.N((i5 & 3) != 2, i5 & 1)) {
            if (i6 != 0) {
                pVar = c0.m.f4893a;
            }
            AbstractC0987c.a(c0261t, c0.a.a(androidx.compose.foundation.layout.c.i(pVar, f297b, f296a), C0012g.f246d));
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(i3, i4) { // from class: A.c

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ int f216e;

                {
                    this.f216e = i4;
                }

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(1);
                    AbstractC0014h.b(c0.p.this, (C0261t) obj, u2, this.f216e);
                    return I1.n.f1593a;
                }
            };
        }
    }
}
