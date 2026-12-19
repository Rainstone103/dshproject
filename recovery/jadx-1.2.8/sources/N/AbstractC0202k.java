package N;

import A.C0032q;
import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0257q0;
import a1.C0321A;
/* renamed from: N.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0202k {

    /* renamed from: a  reason: collision with root package name */
    public static final float f2617a = 280;

    /* renamed from: b  reason: collision with root package name */
    public static final float f2618b = 560;

    /* renamed from: c  reason: collision with root package name */
    public static final float f2619c = 8;

    /* renamed from: d  reason: collision with root package name */
    public static final float f2620d = 12;

    /* renamed from: e  reason: collision with root package name */
    public static final t.G f2621e;
    public static final t.G f;

    /* renamed from: g  reason: collision with root package name */
    public static final t.G f2622g;

    /* renamed from: h  reason: collision with root package name */
    public static final Q.C f2623h;

    static {
        float f3 = 24;
        f2621e = new t.G(f3, f3, f3, f3);
        float f4 = 16;
        androidx.compose.foundation.layout.b.b(f4);
        f = androidx.compose.foundation.layout.b.b(f4);
        f2622g = androidx.compose.foundation.layout.b.b(f3);
        f2623h = new Q.C(new C0032q(6));
    }

    public static final void a(final Y.d dVar, c0.m mVar, final Y.d dVar2, final Y.d dVar3, final j0.G g3, final long j3, final float f3, final long j4, final long j5, final long j6, final long j7, C0261t c0261t, final int i3) {
        final c0.m mVar2;
        c0261t.W(1378716401);
        int i4 = i3 | 48 | (c0261t.h(null) ? 256 : 128) | (c0261t.h(dVar2) ? 2048 : 1024) | (c0261t.h(dVar3) ? 16384 : 8192) | (c0261t.f(g3) ? 131072 : 65536) | (c0261t.e(j3) ? 1048576 : 524288) | (c0261t.c(f3) ? 8388608 : 4194304) | (c0261t.e(j4) ? 67108864 : 33554432) | (c0261t.e(j5) ? 536870912 : 268435456);
        if (c0261t.N(((i4 & 306783379) == 306783378 && (((c0261t.e(j6) ? (char) 4 : (char) 2) | (c0261t.e(j7) ? ' ' : (char) 16)) & 19) == 18) ? false : true, i4 & 1)) {
            c0.m mVar3 = c0.m.f4893a;
            int i5 = i4 >> 12;
            B0.a(mVar3, g3, j3, 0L, f3, 0.0f, null, Y.j.d(-652798794, new C0194g(dVar2, dVar3, j5, j6, j7, j4, dVar), c0261t), c0261t, (i5 & 896) | (i5 & 112) | 12582918 | ((i4 >> 9) & 57344), 104);
            mVar2 = mVar3;
        } else {
            c0261t.Q();
            mVar2 = mVar;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(mVar2, dVar2, dVar3, g3, j3, f3, j4, j5, j6, j7, i3) { // from class: N.c

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ c0.m f2533e;
                public final /* synthetic */ Y.d f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ Y.d f2534g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ j0.G f2535h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ long f2536i;

                /* renamed from: j  reason: collision with root package name */
                public final /* synthetic */ float f2537j;

                /* renamed from: k  reason: collision with root package name */
                public final /* synthetic */ long f2538k;

                /* renamed from: l  reason: collision with root package name */
                public final /* synthetic */ long f2539l;

                /* renamed from: m  reason: collision with root package name */
                public final /* synthetic */ long f2540m;

                /* renamed from: n  reason: collision with root package name */
                public final /* synthetic */ long f2541n;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(7);
                    Y.d dVar4 = Y.d.this;
                    long j8 = this.f2540m;
                    long j9 = this.f2541n;
                    AbstractC0202k.a(dVar4, this.f2533e, this.f, this.f2534g, this.f2535h, this.f2536i, this.f2537j, this.f2538k, this.f2539l, j8, j9, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void b(Y.d dVar, C0261t c0261t, int i3) {
        c0261t.W(-917637668);
        if (c0261t.N((i3 & 147) != 146, i3 & 1)) {
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = new Object();
                c0261t.f0(K2);
            }
            y0.L l3 = (y0.L) K2;
            c0.m mVar = c0.m.f4893a;
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, mVar);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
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
            dVar.g(c0261t, 6);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0190e(dVar, i3);
        }
    }

    public static final void c(final V1.a aVar, final Y.d dVar, final c0.m mVar, final Y.d dVar2, final Y.d dVar3, final Y.d dVar4, final j0.G g3, final long j3, final long j4, final long j5, final long j6, final float f3, final C0321A c0321a, C0261t c0261t, final int i3, final int i4) {
        int i5;
        Object obj;
        Object obj2;
        int i6;
        c0261t.W(-867616355);
        if ((i3 & 6) == 0) {
            i5 = (c0261t.h(aVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            obj = dVar;
            i5 |= c0261t.h(obj) ? 32 : 16;
        } else {
            obj = dVar;
        }
        if ((i3 & 384) == 0) {
            i5 |= c0261t.f(mVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            obj2 = dVar2;
            i5 |= c0261t.h(obj2) ? 2048 : 1024;
        } else {
            obj2 = dVar2;
        }
        if ((i3 & 24576) == 0) {
            i5 |= c0261t.h(null) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 |= c0261t.h(dVar3) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= c0261t.h(dVar4) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= c0261t.f(g3) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= c0261t.e(j3) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= c0261t.e(j4) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (c0261t.e(j5) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= c0261t.e(j6) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= c0261t.c(f3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= c0261t.f(c0321a) ? 2048 : 1024;
        }
        int i7 = i6;
        if (c0261t.N(((i5 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true, i5 & 1)) {
            d(aVar, mVar, c0321a, Y.j.d(527420759, new C0200j(dVar3, dVar4, g3, j3, f3, j4, j5, j6, obj2, obj), c0261t), c0261t, (i5 & 14) | 3072 | ((i5 >> 3) & 112) | ((i7 >> 3) & 896));
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e() { // from class: N.b
                @Override // V1.e
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    int u3 = C0226b.u(i4);
                    Y.d dVar5 = dVar;
                    float f4 = f3;
                    C0321A c0321a2 = c0321a;
                    AbstractC0202k.c(V1.a.this, dVar5, mVar, dVar2, dVar3, dVar4, g3, j3, j4, j5, j6, f4, c0321a2, (C0261t) obj3, u2, u3);
                    return I1.n.f1593a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, N.m] */
    public static final void d(V1.a aVar, c0.m mVar, C0321A c0321a, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(24925658);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.h(aVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(mVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.f(c0321a) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0261t.h(dVar) ? 2048 : 1024;
        }
        if (c0261t.N((i4 & 1171) != 1170, i4 & 1)) {
            ?? obj = new Object();
            obj.f2644d = aVar;
            obj.f2645e = mVar;
            obj.f = c0321a;
            obj.f2646g = dVar;
            ((E) c0261t.j(f2623h)).a(obj, c0261t, 0);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0188d(aVar, mVar, c0321a, dVar, i3, 0);
        }
    }
}
