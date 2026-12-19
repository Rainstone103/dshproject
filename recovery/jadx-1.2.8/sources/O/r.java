package O;

import B0.AbstractC0132v0;
import L0.N;
import N.I0;
import N.P0;
import N.Q0;
import P.u;
import Q.C0261t;
import Q.C0266v0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class r {

    /* renamed from: a  reason: collision with root package name */
    public static final float f2876a;

    /* renamed from: b  reason: collision with root package name */
    public static final float f2877b = 4;

    /* renamed from: c  reason: collision with root package name */
    public static final float f2878c = 2;

    /* renamed from: d  reason: collision with root package name */
    public static final float f2879d = 24;

    /* renamed from: e  reason: collision with root package name */
    public static final float f2880e;
    public static final float f;

    static {
        float f3 = 16;
        f2876a = f3;
        f2880e = f3;
        f = f3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x0345, code lost:
        if (r33 != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0376, code lost:
        if (r33 != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x040a, code lost:
        if (r33 != false) goto L209;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x050c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06b9 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.CharSequence r53, final V1.e r54, final N.I0 r55, final Y.d r56, final Y.d r57, final boolean r58, final boolean r59, final boolean r60, final r.C0970j r61, final t.G r62, final N.F0 r63, final Y.d r64, Q.C0261t r65, final int r66, final int r67) {
        /*
            Method dump skipped, instructions count: 1836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: O.r.a(java.lang.CharSequence, V1.e, N.I0, Y.d, Y.d, boolean, boolean, boolean, r.j, t.G, N.F0, Y.d, Q.t, int, int):void");
    }

    public static final void b(long j3, N n3, V1.e eVar, C0261t c0261t, int i3) {
        long j4;
        N n4;
        V1.e eVar2;
        C0261t c0261t2;
        c0261t.W(396611577);
        int i4 = (c0261t.e(j3) ? 4 : 2) | i3 | (c0261t.f(n3) ? 32 : 16);
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(eVar) ? 256 : 128;
        }
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            c0261t2 = c0261t;
            e.a(j3, n3, eVar, c0261t2, i4 & 1022);
            j4 = j3;
            n4 = n3;
            eVar2 = eVar;
        } else {
            j4 = j3;
            n4 = n3;
            eVar2 = eVar;
            c0261t2 = c0261t;
            c0261t2.Q();
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new i(j4, n4, eVar2, i3, 1);
        }
    }

    public static final c0.f c(I0 i02) {
        if (i02 instanceof I0) {
            return i02.f2361a;
        }
        throw new IllegalArgumentException("Unknown position: " + i02);
    }

    public static final float d(C0261t c0261t) {
        long j3 = ((P0) c0261t.j(Q0.f2443a)).f2425l.f2103b.f2167c;
        long j4 = u.f3285l;
        if ((1095216660480L & j3) != 4294967296L) {
            j3 = j4;
        }
        return ((X0.c) c0261t.j(AbstractC0132v0.f1209h)).a0(j3) / 2;
    }

    public static final float e(C0261t c0261t) {
        float f3 = ((X0.f) c0261t.j(N.N.f2393c)).f4090d;
        if (Float.isNaN(f3)) {
            f3 = 0;
        }
        float f4 = (f3 - P.s.f3156a) / 2;
        float f5 = 0;
        return f4 < f5 ? f5 : f4;
    }
}
