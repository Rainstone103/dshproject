package A0;

import j.C0614G;
import j.C0615H;
import java.util.Map;
import s0.AbstractC0981c;
import x0.AbstractC1068a;
import y0.AbstractC1074a;
import y0.C1087n;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class V extends y0.V implements y0.N, InterfaceC0064g0 {

    /* renamed from: i  reason: collision with root package name */
    public S f573i;

    /* renamed from: j  reason: collision with root package name */
    public V1.c f574j;

    /* renamed from: k  reason: collision with root package name */
    public B0 f575k;

    /* renamed from: l  reason: collision with root package name */
    public boolean f576l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f577m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f578n;

    /* renamed from: o  reason: collision with root package name */
    public final y0.I f579o = new y0.I(0, this);

    /* renamed from: p  reason: collision with root package name */
    public F0 f580p;

    /* renamed from: q  reason: collision with root package name */
    public C0614G f581q;

    public static void C0(AbstractC0076m0 abstractC0076m0) {
        N n3;
        AbstractC0076m0 abstractC0076m02 = abstractC0076m0.f722s;
        M m2 = abstractC0076m02 != null ? abstractC0076m02.f721r : null;
        M m3 = abstractC0076m0.f721r;
        if (!W1.j.a(m2, m3)) {
            m3.f502H.f560p.f660z.f();
            return;
        }
        InterfaceC0053b q3 = m3.f502H.f560p.q();
        if (q3 == null || (n3 = ((C0060e0) q3).f660z) == null) {
            return;
        }
        n3.f();
    }

    public abstract long A0();

    public final S B0() {
        S s2 = this.f573i;
        if (s2 == null) {
            S s3 = new S(this);
            this.f573i = s3;
            return s3;
        }
        return s2;
    }

    public final void D0(C0615H c0615h) {
        M m2;
        Object[] objArr = c0615h.f6326b;
        long[] jArr = c0615h.f6325a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128 && (m2 = (M) ((N0) objArr[(i3 << 3) + i5]).get()) != null) {
                        if (V()) {
                            m2.T(false);
                        } else {
                            m2.V(false);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            }
            i3++;
        }
    }

    public abstract void E0();

    @Override // A0.InterfaceC0064g0
    public final void Q(boolean z2) {
        V z02 = z0();
        M x02 = z02 != null ? z02.x0() : null;
        if (W1.j.a(x02, x0())) {
            this.f576l = z2;
            return;
        }
        if ((x02 != null ? x02.f502H.f549d : null) != G.f) {
            if ((x02 != null ? x02.f502H.f549d : null) != G.f475g) {
                return;
            }
        }
        this.f576l = z2;
    }

    @Override // y0.InterfaceC1090q
    public boolean V() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i0(A0.M r32, y0.C1087n r33) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.V.i0(A0.M, y0.n):void");
    }

    public abstract int o0(AbstractC1074a abstractC1074a);

    public final void r0(B0 b02, long j3, long j4) {
        C0615H c0615h;
        C0615H c0615h2;
        char c3;
        long j5;
        long j6;
        long j7;
        M m2;
        int i3;
        char c4;
        long j8;
        V z02;
        z0 snapshotObserver;
        C0614G c0614g = this.f581q;
        F0 f02 = this.f580p;
        if (f02 == null) {
            f02 = new F0();
            this.f580p = f02;
        }
        F0 f03 = f02;
        B0.C c5 = x0().f522p;
        if (c5 != null && (snapshotObserver = c5.getSnapshotObserver()) != null) {
            snapshotObserver.a(b02, C0061f.f661g, new T(this, j3, j4, b02));
        }
        boolean V2 = V();
        int i4 = f03.f468a;
        int i5 = 0;
        while (true) {
            c0615h = f03.f472e;
            c0615h2 = f03.f;
            if (i5 >= i4) {
                break;
            }
            byte b3 = f03.f471d[i5];
            if (b3 == 3) {
                C1087n c1087n = f03.f469b[i5];
                W1.j.b(c1087n);
                c0615h2.k(c1087n);
            } else if (b3 != 0 && c0614g != null) {
                C1087n c1087n2 = f03.f469b[i5];
                W1.j.b(c1087n2);
                C0615H c0615h3 = (C0615H) c0614g.k(c1087n2);
                if (c0615h3 != null) {
                    c0615h.j(c0615h3);
                }
            }
            i5++;
        }
        int i6 = f03.f468a;
        int i7 = 0;
        for (int i8 = 0; i8 < i6; i8++) {
            byte[] bArr = f03.f471d;
            if (bArr[i8] == 2) {
                i7++;
            } else if (i7 > 0) {
                C1087n[] c1087nArr = f03.f469b;
                c1087nArr[i8 - i7] = c1087nArr[i8];
            }
            bArr[i8] = 2;
        }
        int i9 = f03.f468a;
        for (int i10 = i9 - i7; i10 < i9; i10++) {
            f03.f469b[i10] = null;
        }
        f03.f468a -= i7;
        V z03 = z0();
        Object[] objArr = c0615h2.f6326b;
        long[] jArr = c0615h2.f6325a;
        int length = jArr.length - 2;
        char c6 = 7;
        long j9 = -9187201950435737472L;
        int i11 = 8;
        if (length >= 0) {
            j6 = 128;
            int i12 = 0;
            while (true) {
                long j10 = jArr[i12];
                j7 = 255;
                if ((((~j10) << c6) & j10 & j9) != j9) {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    int i14 = 0;
                    while (i14 < i13) {
                        if ((j10 & 255) < 128) {
                            c4 = c6;
                            C1087n c1087n3 = (C1087n) objArr[(i12 << 3) + i14];
                            j8 = j9;
                            V v2 = z03 == null ? this : z03;
                            i3 = i11;
                            V v3 = v2;
                            while (true) {
                                F0 f04 = v3.f580p;
                                if ((f04 == null || J1.l.m0(f04.f469b, c1087n3) < 0) && (z02 = v3.z0()) != null) {
                                    v3 = z02;
                                }
                            }
                            C0614G c0614g2 = v3.f581q;
                            C0615H c0615h4 = c0614g2 != null ? (C0615H) c0614g2.k(c1087n3) : null;
                            if (c0615h4 != null) {
                                v2.D0(c0615h4);
                            }
                        } else {
                            i3 = i11;
                            c4 = c6;
                            j8 = j9;
                        }
                        j10 >>= i3;
                        i14++;
                        c6 = c4;
                        j9 = j8;
                        i11 = i3;
                    }
                    c3 = c6;
                    j5 = j9;
                    if (i13 != i11) {
                        break;
                    }
                } else {
                    c3 = c6;
                    j5 = j9;
                }
                if (i12 == length) {
                    break;
                }
                i12++;
                c6 = c3;
                j9 = j5;
                i11 = 8;
            }
        } else {
            c3 = 7;
            j5 = -9187201950435737472L;
            j6 = 128;
            j7 = 255;
        }
        c0615h2.b();
        Object[] objArr2 = c0615h.f6326b;
        long[] jArr2 = c0615h.f6325a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i15 = 0;
            while (true) {
                long j11 = jArr2[i15];
                if ((((~j11) << c3) & j11 & j5) != j5) {
                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                    for (int i17 = 0; i17 < i16; i17++) {
                        if ((j11 & j7) < j6 && (m2 = (M) ((N0) objArr2[(i15 << 3) + i17]).get()) != null) {
                            if (V2) {
                                m2.T(false);
                            } else {
                                m2.V(false);
                            }
                        }
                        j11 >>= 8;
                    }
                    if (i16 != 8) {
                        break;
                    }
                }
                if (i15 == length2) {
                    break;
                }
                i15++;
            }
        }
        c0615h.b();
    }

    public final void s0(y0.M m2) {
        long j3;
        long j4;
        C0614G c0614g = this.f581q;
        if (this.f578n) {
            return;
        }
        V1.c b3 = m2.b();
        boolean z2 = false;
        if (b3 == null) {
            if (c0614g != null) {
                Object[] objArr = c0614g.f6322c;
                long[] jArr = c0614g.f6320a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j5 = jArr[i3];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j5) < 128) {
                                    D0((C0615H) objArr[(i3 << 3) + i5]);
                                }
                                j5 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        }
                        i3++;
                    }
                }
                c0614g.a();
                return;
            }
            return;
        }
        boolean z3 = this.f574j != b3;
        if (z3 || !B0().f562d) {
            j3 = 0;
            j4 = 9223372034707292159L;
        } else {
            InterfaceC1094v v02 = v0();
            long d02 = AbstractC0981c.d0(v02.c(0L));
            long l3 = v02.l();
            j4 = d02;
            j3 = l3;
            z3 = (X0.j.a(d02, B0().f563e) && X0.l.a(l3, B0().f)) ? true : true;
        }
        if (z3) {
            B0 b02 = this.f575k;
            if (b02 != null) {
                b02.f464d = m2;
            } else {
                b02 = new B0(m2, this);
                this.f575k = b02;
            }
            r0(b02, j4, j3);
            this.f574j = m2.b();
        }
    }

    public final int t0(AbstractC1074a abstractC1074a) {
        int o02;
        if (w0() && (o02 = o0(abstractC1074a)) != Integer.MIN_VALUE) {
            return o02 + ((int) (abstractC1074a instanceof y0.h0 ? this.f8959h >> 32 : this.f8959h & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    public abstract V u0();

    @Override // y0.N
    public final y0.M v(int i3, int i4, Map map, B0.T t2, V1.c cVar) {
        if ((i3 & (-16777216)) != 0 || ((-16777216) & i4) != 0) {
            AbstractC1068a.b("Size(" + i3 + " x " + i4 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new U(i3, i4, map, t2, cVar, this);
    }

    public abstract InterfaceC1094v v0();

    public abstract boolean w0();

    public abstract M x0();

    public abstract y0.M y0();

    public abstract V z0();
}
