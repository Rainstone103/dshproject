package N;

import A.Z0;
import B0.V0;
import L0.C0172g;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y {

    /* renamed from: a  reason: collision with root package name */
    public static final Y f2475a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public static final float f2476b = 56;

    /* renamed from: c  reason: collision with root package name */
    public static final float f2477c = 280;

    /* renamed from: d  reason: collision with root package name */
    public static final float f2478d = 1;

    /* renamed from: e  reason: collision with root package name */
    public static final float f2479e = 2;

    /* JADX WARN: Removed duplicated region for block: B:111:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(final boolean r25, final boolean r26, final r.C0970j r27, c0.m r28, N.F0 r29, final j0.G r30, float r31, float r32, Q.C0261t r33, final int r34, final int r35) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: N.Y.a(boolean, boolean, r.j, c0.m, N.F0, j0.G, float, float, Q.t, int, int):void");
    }

    public final void b(final String str, final V1.e eVar, final boolean z2, final boolean z3, V0 v02, final C0970j c0970j, final boolean z4, final Y.d dVar, final Y.d dVar2, final F0 f02, t.G g3, final Y.d dVar3, C0261t c0261t, final int i3) {
        int i4;
        boolean z5;
        boolean z6;
        Object obj;
        final t.G g4;
        t.G g5;
        int i5;
        Y.d d3;
        c0261t.W(-1732281618);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(eVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            z5 = z2;
            i4 |= c0261t.g(z5) ? 256 : 128;
        } else {
            z5 = z2;
        }
        if ((i3 & 3072) == 0) {
            z6 = z3;
            i4 |= c0261t.g(z6) ? 2048 : 1024;
        } else {
            z6 = z3;
        }
        if ((i3 & 24576) == 0) {
            obj = v02;
            i4 |= c0261t.f(obj) ? 16384 : 8192;
        } else {
            obj = v02;
        }
        if ((i3 & 196608) == 0) {
            i4 |= c0261t.f(c0970j) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i4 |= c0261t.g(z4) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i4 |= c0261t.h(dVar) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i4 |= c0261t.h(dVar2) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i4 |= c0261t.h(null) ? 536870912 : 268435456;
        }
        int i6 = 14155776 | (c0261t.h(null) ? 4 : 2) | (c0261t.h(null) ? 32 : 16) | (c0261t.h(null) ? 256 : 128) | (c0261t.h(null) ? 2048 : 1024) | (c0261t.f(f02) ? 16384 : 8192) | 65536;
        if (c0261t.N(((i4 & 306783379) == 306783378 && (4793491 & i6) == 4793490) ? false : true, i4 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                float f = O.r.f2876a;
                g5 = new t.G(f, f, f, f);
                i5 = i6 & (-458753);
            } else {
                c0261t.Q();
                i5 = i6 & (-458753);
                g5 = g3;
            }
            c0261t.q();
            boolean z7 = ((i4 & 14) == 4) | ((i4 & 57344) == 16384);
            Object K2 = c0261t.K();
            if (z7 || K2 == C0250n.f3609a) {
                C0172g c0172g = new C0172g(str);
                obj.getClass();
                K2 = new Q0.C(c0172g, Q0.o.f3793a);
                c0261t.f0(K2);
            }
            String str2 = ((Q0.C) K2).f3746a.f2124b;
            I0 i02 = new I0();
            if (dVar == null) {
                c0261t.V(1927058812);
                c0261t.p(false);
                d3 = null;
            } else {
                c0261t.V(1927058813);
                d3 = Y.j.d(-1459717586, new Z0(5, dVar), c0261t);
                c0261t.p(false);
            }
            int i7 = i4 >> 9;
            int i8 = i5 << 21;
            t.G g6 = g5;
            boolean z8 = z6;
            Y.d dVar4 = d3;
            O.r.a(str2, eVar, i02, dVar4, dVar2, z8, z5, z4, c0970j, g6, f02, dVar3, c0261t, ((i4 << 3) & 896) | 6 | (i7 & 458752) | (i7 & 3670016) | (i8 & 29360128) | (i8 & 234881024) | (i8 & 1879048192), (i7 & 7168) | (i4 & 896) | ((i5 >> 9) & 14) | ((i4 >> 6) & 112) | ((i4 >> 3) & 57344) | ((i5 << 6) & 3670016) | 12582912);
            g4 = g6;
        } else {
            c0261t.Q();
            g4 = g3;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            final V0 v03 = obj;
            r3.f3699d = new V1.e() { // from class: N.W
                @Override // V1.e
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int u2 = C0226b.u(i3 | 1);
                    F0 f03 = f02;
                    Y.d dVar5 = dVar3;
                    Y.this.b(str, eVar, z2, z3, v03, c0970j, z4, dVar, dVar2, f03, g4, dVar5, (C0261t) obj2, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }
}
