package N;

import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import a1.C0321A;
import h.C0581a;
import j0.AbstractC0651C;
import l0.InterfaceC0707d;
import m.C0721J;
import o.C0797y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class s0 {

    /* renamed from: a  reason: collision with root package name */
    public static final M.b f2701a = new Object();

    public static final void a(final V1.a aVar, final Y.d dVar, c0.m mVar, final Y.d dVar2, final Y.d dVar3, final Y.d dVar4, j0.G g3, long j3, long j4, long j5, long j6, float f, C0321A c0321a, C0261t c0261t, final int i3) {
        Object obj;
        int i4;
        Object obj2;
        final c0.m mVar2;
        final j0.G g4;
        final long j7;
        final long j8;
        final long j9;
        final long j10;
        final float f3;
        final C0321A c0321a2;
        c0.m mVar3;
        int i5;
        j0.G g5;
        long j11;
        long j12;
        C0321A c0321a3;
        float f4;
        long j13;
        long j14;
        c0261t.W(94478519);
        if ((i3 & 6) == 0) {
            obj = aVar;
            i4 = (c0261t.h(obj) ? 4 : 2) | i3;
        } else {
            obj = aVar;
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            obj2 = dVar;
            i4 |= c0261t.h(obj2) ? 32 : 16;
        } else {
            obj2 = dVar;
        }
        int i6 = i4 | 384;
        if ((i3 & 3072) == 0) {
            i6 |= c0261t.h(dVar2) ? 2048 : 1024;
        }
        int i7 = i6 | 24576;
        if ((196608 & i3) == 0) {
            i7 |= c0261t.h(dVar3) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i7 |= c0261t.h(dVar4) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i7 |= 4194304;
        }
        if ((100663296 & i3) == 0) {
            i7 |= 33554432;
        }
        if ((805306368 & i3) == 0) {
            i7 |= 268435456;
        }
        if (c0261t.N((306783379 & i7) != 306783378, i7 & 1)) {
            c0261t.S();
            if ((1 & i3) == 0 || c0261t.x()) {
                mVar3 = c0.m.f4893a;
                float f5 = AbstractC0182a.f2498a;
                j0.G a3 = x0.a(P.f.f3019d, c0261t);
                long d3 = A.d(P.f.f3018c, c0261t);
                long d4 = A.d(P.f.f3023i, c0261t);
                i5 = i7 & (-2143289345);
                long d5 = A.d(P.f.f3020e, c0261t);
                long d6 = A.d(P.f.f3021g, c0261t);
                float f6 = AbstractC0182a.f2498a;
                g5 = a3;
                j11 = d3;
                j12 = d5;
                c0321a3 = new C0321A();
                f4 = f6;
                j13 = d4;
                j14 = d6;
            } else {
                c0261t.Q();
                g5 = g3;
                j11 = j3;
                j13 = j4;
                j12 = j5;
                j14 = j6;
                f4 = f;
                c0321a3 = c0321a;
                i5 = i7 & (-2143289345);
                mVar3 = mVar;
            }
            c0261t.q();
            AbstractC0202k.c(obj, obj2, mVar3, dVar2, dVar3, dVar4, g5, j11, j13, j12, j14, f4, c0321a3, c0261t, i5 & 2147483646, 3456);
            mVar2 = mVar3;
            c0321a2 = c0321a3;
            f3 = f4;
            j10 = j14;
            j9 = j12;
            j8 = j13;
            j7 = j11;
            g4 = g5;
        } else {
            c0261t.Q();
            mVar2 = mVar;
            g4 = g3;
            j7 = j3;
            j8 = j4;
            j9 = j5;
            j10 = j6;
            f3 = f;
            c0321a2 = c0321a;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e() { // from class: N.l
                @Override // V1.e
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    Y.d dVar5 = dVar;
                    float f7 = f3;
                    C0321A c0321a4 = c0321a2;
                    s0.a(V1.a.this, dVar5, mVar2, dVar2, dVar3, dVar4, g4, j7, j8, j9, j10, f7, c0321a4, (C0261t) obj3, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:223:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(V1.a r30, c0.p r31, boolean r32, j0.G r33, N.C0208n r34, N.r r35, o.C0797y r36, t.G r37, V1.f r38, Q.C0261t r39, int r40, int r41) {
        /*
            Method dump skipped, instructions count: 970
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: N.s0.b(V1.a, c0.p, boolean, j0.G, N.n, N.r, o.y, t.G, V1.f, Q.t, int, int):void");
    }

    public static final void c(c0.m mVar, j0.G g3, final C0220w c0220w, C0221x c0221x, final C0797y c0797y, final Y.d dVar, C0261t c0261t, final int i3) {
        final c0.m mVar2;
        final j0.G g4;
        final C0221x c0221x2;
        c0.m mVar3;
        int i4;
        C0221x c0221x3;
        j0.G g5;
        c0261t.W(1359693790);
        int i5 = i3 | 22 | (c0261t.f(c0220w) ? 256 : 128) | 1024 | (c0261t.f(c0797y) ? 16384 : 8192);
        if (c0261t.N((74899 & i5) != 74898, i5 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                mVar3 = c0.m.f4893a;
                j0.G a3 = x0.a(P.j.f3040c, c0261t);
                i4 = i5 & (-7281);
                c0221x3 = new C0221x(P.j.f3039b, P.j.f3046j, P.j.f3044h, P.j.f3045i, P.j.f3043g, P.j.f3042e);
                g5 = a3;
            } else {
                c0261t.Q();
                mVar3 = mVar;
                g5 = g3;
                i4 = i5 & (-7281);
                c0221x3 = c0221x;
            }
            c0261t.q();
            c0221x3.getClass();
            c0261t.V(-1763481333);
            Q.W w2 = C0250n.f3609a;
            c0261t.V(167751211);
            Object K2 = c0261t.K();
            if (K2 == w2) {
                K2 = C0226b.o(new X0.f(c0221x3.f2744a));
                c0261t.f0(K2);
            }
            c0261t.p(false);
            c0261t.p(false);
            c0.m mVar4 = mVar3;
            B0.a(mVar4, g5, c0220w.f2733a, c0220w.f2734b, 0.0f, ((X0.f) ((InterfaceC0227b0) K2).getValue()).f4090d, c0797y, Y.j.d(-97109725, new C0192f(dVar, 2), c0261t), c0261t, 12582918 | ((i4 << 6) & 3670016), 16);
            mVar2 = mVar4;
            g4 = g5;
            c0221x2 = c0221x3;
        } else {
            c0261t.Q();
            mVar2 = mVar;
            g4 = g3;
            c0221x2 = c0221x;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(g4, c0220w, c0221x2, c0797y, dVar, i3) { // from class: N.y

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ j0.G f2751e;
                public final /* synthetic */ C0220w f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ C0221x f2752g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ C0797y f2753h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ Y.d f2754i;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(196609);
                    C0220w c0220w2 = this.f;
                    Y.d dVar2 = this.f2754i;
                    s0.c(c0.m.this, this.f2751e, c0220w2, this.f2752g, this.f2753h, dVar2, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void d(c0.p pVar, float f, final long j3, C0261t c0261t, final int i3) {
        final c0.p pVar2;
        final float f3;
        c0.p pVar3;
        final float f4;
        c0261t.W(75144485);
        int i4 = i3 | 54 | (c0261t.e(j3) ? 256 : 128);
        boolean z2 = true;
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                pVar3 = c0.m.f4893a;
                f4 = I.f2360a;
            } else {
                c0261t.Q();
                pVar3 = pVar;
                f4 = f;
            }
            c0261t.q();
            c0.p b3 = androidx.compose.foundation.layout.c.b(pVar3.d(androidx.compose.foundation.layout.c.f4419a), f4);
            if ((((i4 & 896) ^ 384) <= 256 || !c0261t.e(j3)) && (i4 & 384) != 256) {
                z2 = false;
            }
            Object K2 = c0261t.K();
            if (z2 || K2 == C0250n.f3609a) {
                K2 = new V1.c() { // from class: N.J
                    @Override // V1.c
                    public final Object k(Object obj) {
                        float f5;
                        InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj;
                        float f6 = f4;
                        float q02 = interfaceC0707d.q0(f6);
                        long floatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(interfaceC0707d.q0(f6) / f5) & 4294967295L);
                        float intBitsToFloat = Float.intBitsToFloat((int) (interfaceC0707d.b() >> 32));
                        float q03 = interfaceC0707d.q0(f6) / 2;
                        interfaceC0707d.D(j3, floatToRawIntBits, (Float.floatToRawIntBits(q03) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32), q02, (r19 & 16) != 0 ? 0 : 0);
                        return I1.n.f1593a;
                    }
                };
                c0261t.f0(K2);
            }
            C0581a.a(b3, (V1.c) K2, c0261t, 0);
            pVar2 = pVar3;
            f3 = f4;
        } else {
            c0261t.Q();
            pVar2 = pVar;
            f3 = f;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(f3, j3, i3) { // from class: N.K

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ float f2381e;
                public final /* synthetic */ long f;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(1);
                    float f5 = this.f2381e;
                    long j4 = this.f;
                    s0.d(c0.p.this, f5, j4, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void e(final V1.a aVar, final c0.p pVar, final boolean z2, j0.G g3, C0208n c0208n, C0797y c0797y, t.G g4, final Y.d dVar, C0261t c0261t, final int i3) {
        final j0.G g5;
        final C0208n c0208n2;
        final C0797y c0797y2;
        final t.G g6;
        long b3;
        j0.G g7;
        int i4;
        C0208n c0208n3;
        c0261t.W(399974542);
        int i5 = i3 | (c0261t.f(pVar) ? 32 : 16) | (c0261t.g(z2) ? 256 : 128) | 113976320;
        if (c0261t.N((306783379 & i5) != 306783378, i5 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                t.G g8 = AbstractC0210o.f2660a;
                j0.G a3 = x0.a(P.b.f2921b, c0261t);
                C0223z c0223z = (C0223z) c0261t.j(A.f2265a);
                C0208n c0208n4 = c0223z.f2779X;
                if (c0208n4 == null) {
                    long j3 = j0.o.f;
                    C0208n c0208n5 = new C0208n(j3, A.c(c0223z, P.n.f3069c), j3, j0.o.b(P.n.f3068b, A.c(c0223z, P.n.f3067a)));
                    c0223z.f2779X = c0208n5;
                    c0208n4 = c0208n5;
                }
                float f = P.b.f2922c;
                P.e eVar = P.n.f3070d;
                if (z2) {
                    c0261t.V(-112346942);
                    b3 = A.d(eVar, c0261t);
                    c0261t.p(false);
                } else {
                    c0261t.V(-112259336);
                    b3 = j0.o.b(0.1f, A.d(eVar, c0261t));
                    c0261t.p(false);
                }
                C0797y a4 = g1.e.a(f, b3);
                int i6 = i5 & (-3734529);
                g7 = a3;
                i4 = i6;
                C0208n c0208n6 = c0208n4;
                g6 = AbstractC0210o.f2660a;
                c0208n3 = c0208n6;
                c0797y2 = a4;
            } else {
                c0261t.Q();
                i4 = i5 & (-3734529);
                g7 = g3;
                c0208n3 = c0208n;
                c0797y2 = c0797y;
                g6 = g4;
            }
            c0261t.q();
            b(aVar, pVar, z2, g7, c0208n3, null, c0797y2, g6, dVar, c0261t, i4 & 2147483646, 0);
            c0208n2 = c0208n3;
            g5 = g7;
        } else {
            c0261t.Q();
            g5 = g3;
            c0208n2 = c0208n;
            c0797y2 = c0797y;
            g6 = g4;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(pVar, z2, g5, c0208n2, c0797y2, g6, dVar, i3) { // from class: N.u

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ c0.p f2714e;
                public final /* synthetic */ boolean f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ j0.G f2715g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ C0208n f2716h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ C0797y f2717i;

                /* renamed from: j  reason: collision with root package name */
                public final /* synthetic */ t.G f2718j;

                /* renamed from: k  reason: collision with root package name */
                public final /* synthetic */ Y.d f2719k;

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(805306375);
                    Y.d dVar2 = this.f2719k;
                    s0.e(V1.a.this, this.f2714e, this.f, this.f2715g, this.f2716h, this.f2717i, this.f2718j, dVar2, (C0261t) obj, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void f(final V1.a aVar, c0.m mVar, boolean z2, j0.G g3, C0208n c0208n, t.G g4, final V1.f fVar, C0261t c0261t, final int i3, final int i4) {
        int i5;
        boolean z3;
        int i6;
        final c0.m mVar2;
        final j0.G g5;
        final C0208n c0208n2;
        final t.G g6;
        C0208n c0208n3;
        t.G g7;
        j0.G g8;
        int i7;
        c0.m mVar3;
        c0261t.W(-1061374109);
        if ((i3 & 6) == 0) {
            i5 = i3 | (c0261t.h(aVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        int i8 = i5 | 48;
        int i9 = i4 & 4;
        if (i9 != 0) {
            i6 = i5 | 432;
            z3 = z2;
        } else {
            z3 = z2;
            i6 = i8 | (c0261t.g(z3) ? 256 : 128);
        }
        int i10 = i6 | 115024896;
        if (c0261t.N((306783379 & i10) != 306783378, i10 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                c0.m mVar4 = c0.m.f4893a;
                boolean z4 = i9 == 0 ? z3 : true;
                t.G g9 = AbstractC0210o.f2660a;
                j0.G a3 = x0.a(P.b.f2921b, c0261t);
                C0223z c0223z = (C0223z) c0261t.j(A.f2265a);
                C0208n c0208n4 = c0223z.f2780Y;
                if (c0208n4 == null) {
                    long j3 = j0.o.f;
                    C0208n c0208n5 = new C0208n(j3, A.c(c0223z, P.e.f3008k), j3, j0.o.b(P.n.f3066L, A.c(c0223z, P.n.f3065K)));
                    c0223z.f2780Y = c0208n5;
                    c0208n4 = c0208n5;
                }
                int i11 = i10 & (-64513);
                c0208n3 = c0208n4;
                g7 = AbstractC0210o.f2661b;
                g8 = a3;
                i7 = i11;
                z3 = z4;
                mVar3 = mVar4;
            } else {
                c0261t.Q();
                i7 = i10 & (-64513);
                mVar3 = mVar;
                g8 = g3;
                c0208n3 = c0208n;
                g7 = g4;
            }
            c0261t.q();
            b(aVar, mVar3, z3, g8, c0208n3, null, null, g7, fVar, c0261t, i7 & 2147483646, 0);
            mVar2 = mVar3;
            c0208n2 = c0208n3;
            g6 = g7;
            g5 = g8;
        } else {
            c0261t.Q();
            mVar2 = mVar;
            g5 = g3;
            c0208n2 = c0208n;
            g6 = g4;
        }
        final boolean z5 = z3;
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e() { // from class: N.t
                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    V1.f fVar2 = fVar;
                    s0.f(V1.a.this, mVar2, z5, g5, c0208n2, g6, fVar2, (C0261t) obj, u2, i4);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static C0220w g(long j3, C0261t c0261t) {
        long j4;
        long b3 = A.b(j3, c0261t);
        long j5 = j0.o.f6506g;
        long b4 = j0.o.b(0.38f, b3);
        C0223z c0223z = (C0223z) c0261t.j(A.f2265a);
        C0220w c0220w = c0223z.f2781Z;
        if (c0220w == null) {
            P.e eVar = P.j.f3038a;
            j4 = b3;
            C0220w c0220w2 = new C0220w(A.c(c0223z, eVar), A.a(c0223z, A.c(c0223z, eVar)), AbstractC0651C.j(j0.o.b(P.j.f, A.c(c0223z, P.j.f3041d)), A.c(c0223z, eVar)), j0.o.b(0.38f, A.a(c0223z, A.c(c0223z, eVar))));
            c0223z.f2781Z = c0220w2;
            c0220w = c0220w2;
        } else {
            j4 = b3;
        }
        long j6 = j3 != 16 ? j3 : c0220w.f2733a;
        long j7 = j4 != 16 ? j4 : c0220w.f2734b;
        if (j5 == 16) {
            j5 = c0220w.f2735c;
        }
        long j8 = j5;
        if (b4 == 16) {
            b4 = c0220w.f2736d;
        }
        return new C0220w(j6, j7, j8, b4);
    }

    public static C0223z h(C0261t c0261t) {
        return (C0223z) c0261t.j(A.f2265a);
    }

    public static P0 i(C0261t c0261t) {
        return (P0) c0261t.j(Q0.f2443a);
    }

    public static final C0721J j(P.l lVar, C0261t c0261t) {
        U u2 = (U) c0261t.j(P.f2410a);
        int ordinal = lVar.ordinal();
        if (ordinal == 0) {
            ((T) u2).getClass();
            C0721J c0721j = T.f2446b;
            W1.j.c(c0721j, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultSpatialSpec>");
            return c0721j;
        } else if (ordinal == 1) {
            ((T) u2).getClass();
            C0721J c0721j2 = T.f2447c;
            W1.j.c(c0721j2, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastSpatialSpec>");
            return c0721j2;
        } else if (ordinal == 2) {
            ((T) u2).getClass();
            C0721J c0721j3 = T.f2448d;
            W1.j.c(c0721j3, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowSpatialSpec>");
            return c0721j3;
        } else if (ordinal == 3) {
            ((T) u2).getClass();
            C0721J c0721j4 = T.f2449e;
            W1.j.c(c0721j4, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.defaultEffectsSpec>");
            return c0721j4;
        } else if (ordinal == 4) {
            ((T) u2).getClass();
            C0721J c0721j5 = T.f;
            W1.j.c(c0721j5, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.fastEffectsSpec>");
            return c0721j5;
        } else if (ordinal == 5) {
            ((T) u2).getClass();
            C0721J c0721j6 = T.f2450g;
            W1.j.c(c0721j6, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of androidx.compose.material3.MotionScheme.StandardMotionSchemeImpl.slowEffectsSpec>");
            return c0721j6;
        } else {
            throw new RuntimeException();
        }
    }
}
