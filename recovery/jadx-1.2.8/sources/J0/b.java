package J0;

import A0.AbstractC0076m0;
import A0.C0060e0;
import A0.C0070j0;
import A0.C0084u;
import A0.K;
import A0.M;
import A0.w0;
import B0.H0;
import B0.RunnableC0118o;
import S.e;
import X0.j;
import android.os.Handler;
import i0.C0599a;
import j.C0610C;
import j.C0648w;
import j0.AbstractC0651C;
import j0.x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: a  reason: collision with root package name */
    public final a f1690a;

    /* renamed from: b  reason: collision with root package name */
    public final c f1691b;

    /* renamed from: c  reason: collision with root package name */
    public final C0610C f1692c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f1693d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f1694e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public RunnableC0118o f1695g;

    /* renamed from: h  reason: collision with root package name */
    public long f1696h;

    /* renamed from: i  reason: collision with root package name */
    public final K f1697i;

    /* renamed from: j  reason: collision with root package name */
    public final C0599a f1698j;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, J0.a] */
    public b() {
        ?? obj = new Object();
        obj.f1688b = new long[192];
        obj.f1689c = new long[192];
        this.f1690a = obj;
        this.f1691b = new c();
        this.f1692c = new C0610C();
        this.f1696h = -1L;
        this.f1697i = new K(4, this);
        this.f1698j = new C0599a();
    }

    public static long a(AbstractC0076m0 abstractC0076m0, long j3) {
        float[] b3;
        int j4;
        w0 w0Var = abstractC0076m0.f720L;
        if (w0Var == null || (j4 = AbstractC0981c.j((b3 = ((H0) w0Var).b()))) == 3) {
            return j3;
        }
        if ((j4 & 2) == 0) {
            return 9223372034707292159L;
        }
        return AbstractC0981c.d0(x.b((Float.floatToRawIntBits((int) (j3 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j3 >> 32)) << 32), b3));
    }

    public static long h(M m2) {
        C0070j0 c0070j0 = m2.f501G;
        AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) c0070j0.f693e;
        long j3 = 0;
        for (AbstractC0076m0 abstractC0076m02 = (C0084u) c0070j0.f692d; abstractC0076m02 != null && abstractC0076m02 != abstractC0076m0; abstractC0076m02 = abstractC0076m02.f723t) {
            long a3 = a(abstractC0076m02, j3);
            if (j.a(a3, 9223372034707292159L)) {
                return 9223372034707292159L;
            }
            j3 = j.c(a3, abstractC0076m02.f711C);
        }
        return j3;
    }

    public static void i(M m2) {
        long j3;
        AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) m2.f501G.f693e;
        long a3 = a(abstractC0076m0, 0L);
        long j4 = 9223372034707292159L;
        if (!AbstractC0981c.p(a3)) {
            m2.f = 9223372034707292159L;
            return;
        }
        long c3 = j.c(a3, abstractC0076m0.f711C);
        M v2 = m2.v();
        if (v2 != null) {
            if (!AbstractC0981c.p(v2.f)) {
                i(v2);
            }
            long j5 = v2.f;
            if (AbstractC0981c.p(j5)) {
                if (v2.f515i) {
                    j3 = h(v2);
                    v2.f514h = j3;
                    v2.f515i = false;
                } else {
                    j3 = v2.f514h;
                }
                if (AbstractC0981c.p(j3)) {
                    j4 = j.c(j.c(j5, j3), c3);
                }
            }
        } else {
            j4 = c3;
        }
        m2.f = j4;
    }

    public final void b() {
        long j3;
        long j4;
        char c3;
        long j5;
        Handler handler = c0.b.f4868a;
        long currentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f1693d;
        boolean z3 = z2 || this.f1694e;
        a aVar = this.f1690a;
        c cVar = this.f1691b;
        if (z2) {
            this.f1693d = false;
            C0610C c0610c = this.f1692c;
            j3 = 128;
            Object[] objArr = c0610c.f6301a;
            int i3 = c0610c.f6302b;
            for (int i4 = 0; i4 < i3; i4++) {
                ((V1.a) objArr[i4]).b();
            }
            long[] jArr = (long[]) aVar.f1688b;
            int i5 = aVar.f1687a;
            j4 = 255;
            for (int i6 = 0; i6 < jArr.length - 2 && i6 < i5; i6 += 3) {
                long j6 = jArr[i6 + 2];
                if ((((int) (j6 >> 61)) & 1) != 0) {
                    long j7 = jArr[i6];
                    long j8 = jArr[i6 + 1];
                    if (cVar.f1699a.b(((int) j6) & 67108863) != null) {
                        throw new ClassCastException();
                    }
                }
            }
            c3 = 7;
            j5 = -9187201950435737472L;
            C0648w c0648w = cVar.f1699a;
            Object[] objArr2 = c0648w.f6393c;
            long[] jArr2 = c0648w.f6391a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i7 = 0;
                while (true) {
                    long j9 = jArr2[i7];
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = 8 - ((~(i7 - length)) >>> 31);
                        for (int i9 = 0; i9 < i8; i9++) {
                            if ((j9 & 255) < 128 && objArr2[(i7 << 3) + i9] != null) {
                                throw new ClassCastException();
                            }
                            j9 >>= 8;
                        }
                        if (i8 != 8) {
                            break;
                        }
                    }
                    if (i7 == length) {
                        break;
                    }
                    i7++;
                }
            }
            long[] jArr3 = (long[]) aVar.f1688b;
            int i10 = aVar.f1687a;
            for (int i11 = 0; i11 < jArr3.length - 2 && i11 < i10; i11 += 3) {
                int i12 = i11 + 2;
                jArr3[i12] = jArr3[i12] & (-2305843009213693953L);
            }
        } else {
            j3 = 128;
            j4 = 255;
            c3 = 7;
            j5 = -9187201950435737472L;
        }
        if (this.f1694e) {
            this.f1694e = false;
            C0648w c0648w2 = cVar.f1699a;
            Object[] objArr3 = c0648w2.f6393c;
            long[] jArr4 = c0648w2.f6391a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i13 = 0;
                while (true) {
                    long j10 = jArr4[i13];
                    if ((((~j10) << c3) & j10 & j5) != j5) {
                        int i14 = 8 - ((~(i13 - length2)) >>> 31);
                        for (int i15 = 0; i15 < i14; i15++) {
                            if ((j10 & j4) < j3 && objArr3[(i13 << 3) + i15] != null) {
                                throw new ClassCastException();
                            }
                            j10 >>= 8;
                        }
                        if (i14 != 8) {
                            break;
                        }
                    }
                    if (i13 == length2) {
                        break;
                    }
                    i13++;
                }
            }
        }
        if (z3) {
            cVar.getClass();
        }
        if (this.f) {
            this.f = false;
            long[] jArr5 = (long[]) aVar.f1688b;
            int i16 = aVar.f1687a;
            long[] jArr6 = (long[]) aVar.f1689c;
            int i17 = 0;
            for (int i18 = 0; i18 < jArr5.length - 2 && i17 < jArr6.length - 2 && i18 < i16; i18 += 3) {
                int i19 = i18 + 2;
                if (jArr5[i19] != 2305843009213693951L) {
                    jArr6[i17] = jArr5[i18];
                    jArr6[i17 + 1] = jArr5[i18 + 1];
                    jArr6[i17 + 2] = jArr5[i19];
                    i17 += 3;
                }
            }
            aVar.f1687a = i17;
            aVar.f1688b = jArr6;
            aVar.f1689c = jArr5;
        }
        if (cVar.f1700b <= currentTimeMillis) {
            C0648w c0648w3 = cVar.f1699a;
            Object[] objArr4 = c0648w3.f6393c;
            long[] jArr7 = c0648w3.f6391a;
            int length3 = jArr7.length - 2;
            if (length3 >= 0) {
                int i20 = 0;
                while (true) {
                    long j11 = jArr7[i20];
                    if ((((~j11) << c3) & j11 & j5) != j5) {
                        int i21 = 8 - ((~(i20 - length3)) >>> 31);
                        for (int i22 = 0; i22 < i21; i22++) {
                            if ((j11 & j4) < j3 && objArr4[(i20 << 3) + i22] != null) {
                                throw new ClassCastException();
                            }
                            j11 >>= 8;
                        }
                        if (i21 != 8) {
                            break;
                        }
                    }
                    if (i20 == length3) {
                        break;
                    }
                    i20++;
                }
            }
            cVar.f1700b = -1L;
        }
        if (cVar.f1700b > 0) {
            k();
        }
    }

    public final void c(M m2, boolean z2) {
        C0060e0 c0060e0;
        char c3;
        boolean z3;
        AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) m2.f501G.f693e;
        int U2 = m2.f502H.f560p.U();
        C0599a c0599a = this.f1698j;
        c0599a.f6217a = 0.0f;
        c0599a.f6218b = 0.0f;
        c0599a.f6219c = U2;
        c0599a.f6220d = c0060e0.T();
        while (true) {
            c3 = ' ';
            if (abstractC0076m0 == null) {
                break;
            }
            w0 w0Var = abstractC0076m0.f720L;
            if (w0Var != null) {
                float[] b3 = ((H0) w0Var).b();
                if (!AbstractC0651C.m(b3)) {
                    x.c(b3, c0599a);
                }
            }
            long j3 = abstractC0076m0.f711C;
            long floatToRawIntBits = (Float.floatToRawIntBits((int) (j3 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j3 & 4294967295L)) & 4294967295L);
            float intBitsToFloat = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & floatToRawIntBits));
            c0599a.f6217a += intBitsToFloat;
            c0599a.f6218b += intBitsToFloat2;
            c0599a.f6219c += intBitsToFloat;
            c0599a.f6220d += intBitsToFloat2;
            abstractC0076m0 = abstractC0076m0.f723t;
        }
        int i3 = (int) c0599a.f6217a;
        int i4 = (int) c0599a.f6218b;
        int i5 = (int) c0599a.f6219c;
        int i6 = (int) c0599a.f6220d;
        int i7 = m2.f512e;
        a aVar = this.f1690a;
        if (!z2) {
            int i8 = 67108863;
            int i9 = i7 & 67108863;
            long[] jArr = (long[]) aVar.f1688b;
            int i10 = aVar.f1687a;
            int i11 = 0;
            while (i11 < jArr.length - 2 && i11 < i10) {
                int i12 = i11 + 2;
                int i13 = i8;
                char c4 = c3;
                long j4 = jArr[i12];
                z3 = true;
                if ((((int) j4) & i13) == i9) {
                    jArr[i11] = (i3 << c4) | (i4 & 4294967295L);
                    jArr[i11 + 1] = (i5 << c4) | (i6 & 4294967295L);
                    jArr[i12] = 2305843009213693952L | j4;
                    break;
                }
                i11 += 3;
                i8 = i13;
                c3 = c4;
            }
        }
        z3 = true;
        M v2 = m2.v();
        int i14 = v2 != null ? v2.f512e : -1;
        C0070j0 c0070j0 = m2.f501G;
        aVar.c(i7, i3, i4, i5, i6, i14, c0070j0.f(1024), c0070j0.f(16));
        this.f1693d = z3;
    }

    public final void d(M m2) {
        e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            c(m3, false);
            d(m3);
        }
    }

    public final void e(M m2) {
        this.f1693d = true;
        int i3 = m2.f512e & 67108863;
        a aVar = this.f1690a;
        long[] jArr = (long[]) aVar.f1688b;
        int i4 = aVar.f1687a;
        int i5 = 0;
        while (true) {
            if (i5 >= jArr.length - 2 || i5 >= i4) {
                break;
            }
            int i6 = i5 + 2;
            long j3 = jArr[i6];
            if ((((int) j3) & 67108863) == i3) {
                jArr[i6] = 2305843009213693952L | j3;
                break;
            }
            i5 += 3;
        }
        k();
    }

    public final void f(M m2) {
        long h3 = h(m2);
        if (!AbstractC0981c.p(h3)) {
            d(m2);
            return;
        }
        m2.f514h = h3;
        m2.f515i = false;
        e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            g((M) objArr[i4], false);
        }
        e(m2);
    }

    public final void g(M m2, boolean z2) {
        int i3;
        char c3;
        int i4;
        char c4;
        int i5;
        C0060e0 c0060e0 = m2.f502H.f560p;
        int U2 = c0060e0.U();
        int T2 = c0060e0.T();
        long j3 = m2.f;
        long j4 = m2.f513g;
        char c5 = ' ';
        int i6 = (int) (j4 >> 32);
        int i7 = (int) (j4 & 4294967295L);
        i(m2);
        long j5 = m2.f;
        if (!AbstractC0981c.p(j5)) {
            c(m2, z2);
            return;
        }
        m2.f513g = (T2 & 4294967295L) | (U2 << 32);
        int i8 = (int) (j5 >> 32);
        int i9 = (int) (j5 & 4294967295L);
        int i10 = i8 + U2;
        int i11 = i9 + T2;
        if (!z2 && j.a(j5, j3) && i6 == U2 && i7 == T2) {
            return;
        }
        int i12 = m2.f512e;
        a aVar = this.f1690a;
        if (!z2) {
            int i13 = i12 & 67108863;
            long[] jArr = (long[]) aVar.f1688b;
            int i14 = aVar.f1687a;
            int i15 = 0;
            while (i15 < jArr.length - 2 && i15 < i14) {
                int i16 = i15 + 2;
                char c6 = c5;
                long[] jArr2 = jArr;
                long j6 = jArr2[i16];
                if ((((int) j6) & 67108863) == i13) {
                    long j7 = jArr2[i15];
                    jArr2[i15] = (i9 & 4294967295L) | (i8 << c6);
                    jArr2[i15 + 1] = (i10 << c6) | (i11 & 4294967295L);
                    long j8 = 2305843009213693952L;
                    jArr2[i16] = j6 | 2305843009213693952L;
                    int i17 = i8 - ((int) (j7 >> c6));
                    if ((i17 != 0) | (i9 - ((int) j7) != 0)) {
                        long j9 = -4503599560261633L;
                        char c7 = 26;
                        long[] jArr3 = (long[]) aVar.f1688b;
                        long[] jArr4 = (long[]) aVar.f1689c;
                        jArr4[0] = (j6 & (-4503599560261633L)) | (((i15 + 3) & 67108863) << 26);
                        int i18 = 1;
                        while (i18 > 0) {
                            i18--;
                            long j10 = jArr4[i18];
                            int i19 = ((int) j10) & 67108863;
                            int i20 = ((int) (j10 >> c7)) & 67108863;
                            char c8 = 511;
                            int i21 = ((int) (j10 >> 52)) & 511;
                            int length = i21 == 511 ? jArr3.length : i21 + i20;
                            if (i20 < 0) {
                                break;
                            }
                            long j11 = j9;
                            while (i20 < jArr3.length - 2 && i20 < length) {
                                int i22 = i20 + 2;
                                long j12 = jArr3[i22];
                                long j13 = j8;
                                if ((((int) (j12 >> c7)) & 67108863) == i19) {
                                    long j14 = jArr3[i20];
                                    int i23 = i20 + 1;
                                    c3 = c7;
                                    i4 = i17;
                                    long j15 = jArr3[i23];
                                    i5 = i20;
                                    jArr3[i5] = ((((int) j14) + i3) & 4294967295L) | ((((int) (j14 >> c6)) + i4) << c6);
                                    jArr3[i23] = ((((int) j15) + i3) & 4294967295L) | ((((int) (j15 >> c6)) + i4) << c6);
                                    jArr3[i22] = j12 | j13;
                                    c4 = 511;
                                    if ((((int) (j12 >> 52)) & 511) > 0) {
                                        jArr4[i18] = (j12 & j11) | (((i5 + 3) & 67108863) << c3);
                                        i18++;
                                    }
                                } else {
                                    c3 = c7;
                                    i4 = i17;
                                    c4 = c8;
                                    i5 = i20;
                                }
                                i20 = i5 + 3;
                                i17 = i4;
                                c8 = c4;
                                j8 = j13;
                                c7 = c3;
                            }
                            i17 = i17;
                            j9 = j11;
                            j8 = j8;
                            c7 = c7;
                        }
                    }
                    this.f1693d = true;
                }
                i15 += 3;
                c5 = c6;
                jArr = jArr2;
            }
        }
        M v2 = m2.v();
        int i24 = v2 != null ? v2.f512e : -1;
        C0070j0 c0070j0 = m2.f501G;
        aVar.c(i12, i8, i9, i10, i11, i24, c0070j0.f(1024), c0070j0.f(16));
        this.f1693d = true;
    }

    public final void j(M m2) {
        int i3 = m2.f512e & 67108863;
        a aVar = this.f1690a;
        long[] jArr = (long[]) aVar.f1688b;
        int i4 = aVar.f1687a;
        int i5 = 0;
        while (true) {
            if (i5 >= jArr.length - 2 || i5 >= i4) {
                break;
            }
            int i6 = i5 + 2;
            if ((((int) jArr[i6]) & 67108863) == i3) {
                jArr[i5] = -1;
                jArr[i5 + 1] = -1;
                jArr[i6] = 2305843009213693951L;
                break;
            }
            i5 += 3;
        }
        this.f1693d = true;
        this.f = true;
    }

    public final void k() {
        RunnableC0118o runnableC0118o = this.f1695g;
        boolean z2 = runnableC0118o != null;
        long j3 = this.f1691b.f1700b;
        if (j3 >= 0 || !z2) {
            if (this.f1696h == j3 && z2) {
                return;
            }
            if (runnableC0118o != null) {
                Handler handler = c0.b.f4868a;
                c0.b.f4868a.removeCallbacks(runnableC0118o);
            }
            Handler handler2 = c0.b.f4868a;
            long currentTimeMillis = System.currentTimeMillis();
            long max = Math.max(j3, 16 + currentTimeMillis);
            this.f1696h = max;
            long j4 = max - currentTimeMillis;
            RunnableC0118o runnableC0118o2 = new RunnableC0118o(9, this.f1697i);
            c0.b.f4868a.postDelayed(runnableC0118o2, j4);
            this.f1695g = runnableC0118o2;
        }
    }
}
