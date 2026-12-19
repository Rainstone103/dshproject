package j;

import java.util.Arrays;
import java.util.Collection;
import k.AbstractC0684a;
/* renamed from: j.D  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0611D {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6304a = AbstractC0621N.f6347a;

    /* renamed from: b  reason: collision with root package name */
    public Object[] f6305b = AbstractC0684a.f6656c;

    /* renamed from: c  reason: collision with root package name */
    public long[] f6306c = AbstractC0643r.f6413b;

    /* renamed from: d  reason: collision with root package name */
    public int f6307d = Integer.MAX_VALUE;

    /* renamed from: e  reason: collision with root package name */
    public int f6308e = Integer.MAX_VALUE;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f6309g;

    /* renamed from: h  reason: collision with root package name */
    public int f6310h;

    public C0611D(int i3) {
        if (i3 >= 0) {
            f(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i3 = this.f6309g;
        int d3 = d(obj);
        this.f6305b[d3] = obj;
        long[] jArr = this.f6306c;
        int i4 = this.f6307d;
        jArr[d3] = (i4 & 2147483647L) | 4611686016279904256L;
        if (i4 != Integer.MAX_VALUE) {
            jArr[i4] = ((d3 & 2147483647L) << 31) | (jArr[i4] & (-4611686016279904257L));
        }
        this.f6307d = d3;
        if (this.f6308e == Integer.MAX_VALUE) {
            this.f6308e = d3;
        }
        return this.f6309g != i3;
    }

    public final void b() {
        this.f6309g = 0;
        long[] jArr = this.f6304a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6304a;
            int i3 = this.f;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        J1.l.j0(this.f6305b, 0, this.f);
        J1.l.k0(this.f6306c, 4611686018427387903L);
        this.f6307d = Integer.MAX_VALUE;
        this.f6308e = Integer.MAX_VALUE;
        this.f6310h = AbstractC0621N.a(this.f) - this.f6309g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006f, code lost:
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6304a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r7 = r7[r8]
            int r13 = 64 - r9
            long r7 = r7 << r13
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L47:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L66
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.f6305b
            r15 = r15[r11]
            boolean r15 = W1.j.a(r15, r1)
            if (r15 == 0) goto L60
            goto L70
        L60:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L47
        L66:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L74
            r11 = -1
        L70:
            if (r11 < 0) goto L73
            return r12
        L73:
            return r2
        L74:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0611D.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        int i3;
        long j3;
        long j4;
        long j5;
        char c3;
        int i4;
        int i5;
        long[] jArr;
        long[] jArr2;
        int i6;
        int i7;
        int i8;
        long j6;
        int i9 = -862048943;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = hashCode ^ (hashCode << 16);
        int i11 = i10 >>> 7;
        int i12 = i10 & 127;
        int i13 = this.f;
        int i14 = i11 & i13;
        int i15 = 0;
        while (true) {
            long[] jArr3 = this.f6304a;
            int i16 = i14 >> 3;
            int i17 = (i14 & 7) << 3;
            long j7 = ((jArr3[i16 + 1] << (64 - i17)) & ((-i17) >> 63)) | (jArr3[i16] >>> i17);
            long j8 = i12;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != 0) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j10) >> 3) + i14) & i13;
                int i18 = i9;
                if (W1.j.a(this.f6305b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j10 &= j10 - 1;
                i9 = i18;
            }
            int i19 = i9;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != 0) {
                int e3 = e(i11);
                long j11 = 255;
                if (this.f6310h != 0 || ((this.f6304a[e3 >> 3] >> ((e3 & 7) << 3)) & 255) == 254) {
                    i3 = 0;
                    j3 = j8;
                    j4 = 255;
                    j5 = 128;
                } else {
                    int i20 = this.f;
                    if (i20 > 8) {
                        c3 = 31;
                        j5 = 128;
                        if (Long.compareUnsigned(this.f6309g * 32, i20 * 25) <= 0) {
                            long[] jArr4 = this.f6304a;
                            if (jArr4 == null) {
                                i3 = 0;
                                j3 = j8;
                                j4 = 255;
                            } else {
                                int i21 = this.f;
                                Object[] objArr = this.f6305b;
                                long[] jArr5 = this.f6306c;
                                long[] jArr6 = new long[i21];
                                Arrays.fill(jArr6, 0, i21, 9223372034707292159L);
                                i3 = 0;
                                int i22 = (i21 + 7) >> 3;
                                int i23 = 0;
                                while (i23 < i22) {
                                    long j12 = j11;
                                    long j13 = jArr4[i23] & (-9187201950435737472L);
                                    int i24 = i23;
                                    jArr4[i24] = ((~j13) + (j13 >>> 7)) & (-72340172838076674L);
                                    i23 = i24 + 1;
                                    j11 = j12;
                                }
                                j4 = j11;
                                int length = jArr4.length;
                                int i25 = length - 1;
                                int i26 = length - 2;
                                jArr4[i26] = (jArr4[i26] & 72057594037927935L) | (-72057594037927936L);
                                jArr4[i25] = jArr4[0];
                                int i27 = 0;
                                while (i27 != i21) {
                                    int i28 = i27 >> 3;
                                    int i29 = (i27 & 7) << 3;
                                    long j14 = (jArr4[i28] >> i29) & j4;
                                    if (j14 != 128 && j14 == 254) {
                                        Object obj2 = objArr[i27];
                                        int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i19;
                                        int i30 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                        int e4 = e(i30);
                                        int i31 = i30 & i21;
                                        if (((e4 - i31) & i21) / 8 == ((i27 - i31) & i21) / 8) {
                                            int i32 = i21;
                                            Object[] objArr2 = objArr;
                                            jArr4[i28] = (jArr4[i28] & (~(j4 << i29))) | ((i8 & 127) << i29);
                                            if (jArr6[i27] == 9223372034707292159L) {
                                                long j15 = i27;
                                                jArr6[i27] = j15 | (j15 << 32);
                                            }
                                            jArr4[jArr4.length - 1] = jArr4[0];
                                            i27++;
                                            i21 = i32;
                                            objArr = objArr2;
                                        } else {
                                            int i33 = i21;
                                            Object[] objArr3 = objArr;
                                            int i34 = e4 >> 3;
                                            long j16 = jArr4[i34];
                                            int i35 = (e4 & 7) << 3;
                                            if (((j16 >> i35) & j4) == 128) {
                                                jArr4[i34] = (j16 & (~(j4 << i35))) | ((i8 & 127) << i35);
                                                jArr4[i28] = (jArr4[i28] & (~(j4 << i29))) | (128 << i29);
                                                objArr3[e4] = objArr3[i27];
                                                objArr3[i27] = null;
                                                jArr5[e4] = jArr5[i27];
                                                jArr5[i27] = 4611686018427387903L;
                                                int i36 = (int) ((jArr6[i27] >> 32) & 4294967295L);
                                                int i37 = Integer.MAX_VALUE;
                                                if (i36 != Integer.MAX_VALUE) {
                                                    j6 = j8;
                                                    jArr6[i36] = e4 | (jArr6[i36] & (-4294967296L));
                                                    jArr6[i27] = (jArr6[i27] & 4294967295L) | (-4294967296L);
                                                    i37 = Integer.MAX_VALUE;
                                                } else {
                                                    j6 = j8;
                                                    jArr6[i27] = (Integer.MAX_VALUE << 32) | e4;
                                                }
                                                jArr6[e4] = (i27 << 32) | i37;
                                            } else {
                                                j6 = j8;
                                                jArr4[i34] = ((i8 & 127) << i35) | (j16 & (~(j4 << i35)));
                                                Object obj3 = objArr3[e4];
                                                objArr3[e4] = objArr3[i27];
                                                objArr3[i27] = obj3;
                                                long j17 = jArr5[e4];
                                                jArr5[e4] = jArr5[i27];
                                                jArr5[i27] = j17;
                                                int i38 = (int) ((jArr6[i27] >> 32) & 4294967295L);
                                                if (i38 != Integer.MAX_VALUE) {
                                                    long j18 = e4;
                                                    jArr6[i38] = (jArr6[i38] & (-4294967296L)) | j18;
                                                    jArr6[i27] = (jArr6[i27] & 4294967295L) | (j18 << 32);
                                                } else {
                                                    long j19 = e4;
                                                    jArr6[i27] = j19 | (j19 << 32);
                                                    i38 = i27;
                                                }
                                                jArr6[e4] = (i38 << 32) | i27;
                                                i27--;
                                            }
                                            jArr4[jArr4.length - 1] = jArr4[0];
                                            i27++;
                                            i21 = i33;
                                            objArr = objArr3;
                                            j8 = j6;
                                        }
                                    } else {
                                        i27++;
                                    }
                                }
                                j3 = j8;
                                this.f6310h = AbstractC0621N.a(this.f) - this.f6309g;
                                long[] jArr7 = this.f6306c;
                                int length2 = jArr7.length;
                                for (int i39 = 0; i39 < length2; i39++) {
                                    long j20 = jArr7[i39];
                                    jArr7[i39] = (((j20 & (-4611686018427387904L)) | (((int) ((j20 >> 31) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr6[i6] & 4294967295L))) << 31) | (((int) (j20 & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr6[i7] & 4294967295L));
                                }
                                int i40 = this.f6307d;
                                if (i40 != Integer.MAX_VALUE) {
                                    this.f6307d = (int) (jArr6[i40] & 4294967295L);
                                }
                                int i41 = this.f6308e;
                                if (i41 != Integer.MAX_VALUE) {
                                    this.f6308e = (int) (jArr6[i41] & 4294967295L);
                                }
                            }
                            e3 = e(i11);
                        }
                    } else {
                        c3 = 31;
                        j5 = 128;
                    }
                    i3 = 0;
                    j3 = j8;
                    j4 = 255;
                    int b3 = AbstractC0621N.b(this.f);
                    long[] jArr8 = this.f6304a;
                    Object[] objArr4 = this.f6305b;
                    long[] jArr9 = this.f6306c;
                    int i42 = this.f;
                    int[] iArr = new int[i42];
                    f(b3);
                    long[] jArr10 = this.f6304a;
                    Object[] objArr5 = this.f6305b;
                    long[] jArr11 = this.f6306c;
                    int i43 = this.f;
                    int i44 = 0;
                    while (i44 < i42) {
                        if (((jArr8[i44 >> 3] >> ((i44 & 7) << 3)) & 255) < j5) {
                            Object obj4 = objArr4[i44];
                            int hashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i19;
                            int i45 = hashCode3 ^ (hashCode3 << 16);
                            int e5 = e(i45 >>> 7);
                            jArr = jArr10;
                            jArr2 = jArr8;
                            long j21 = i45 & 127;
                            int i46 = e5 >> 3;
                            int i47 = (e5 & 7) << 3;
                            long j22 = (jArr[i46] & (~(255 << i47))) | (j21 << i47);
                            jArr[i46] = j22;
                            jArr[(((e5 - 7) & i43) + (i43 & 7)) >> 3] = j22;
                            objArr5[e5] = obj4;
                            jArr11[e5] = jArr9[i44];
                            iArr[i44] = e5;
                        } else {
                            jArr = jArr10;
                            jArr2 = jArr8;
                        }
                        i44++;
                        jArr8 = jArr2;
                        jArr10 = jArr;
                    }
                    long[] jArr12 = this.f6306c;
                    int length3 = jArr12.length;
                    for (int i48 = 0; i48 < length3; i48++) {
                        long j23 = jArr12[i48];
                        jArr12[i48] = (((j23 & (-4611686018427387904L)) | (((int) ((j23 >> c3) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i4])) << c3) | (((int) (j23 & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i5]);
                    }
                    int i49 = this.f6307d;
                    if (i49 != Integer.MAX_VALUE) {
                        this.f6307d = iArr[i49];
                    }
                    int i50 = this.f6308e;
                    if (i50 != Integer.MAX_VALUE) {
                        this.f6308e = iArr[i50];
                    }
                    e3 = e(i11);
                }
                this.f6309g++;
                int i51 = this.f6310h;
                long[] jArr13 = this.f6304a;
                int i52 = e3 >> 3;
                long j24 = jArr13[i52];
                int i53 = (e3 & 7) << 3;
                if (((j24 >> i53) & j4) == j5) {
                    i3 = 1;
                }
                this.f6310h = i51 - i3;
                int i54 = this.f;
                long j25 = (j24 & (~(j4 << i53))) | (j3 << i53);
                jArr13[i52] = j25;
                jArr13[(((e3 - 7) & i54) + (i54 & 7)) >> 3] = j25;
                return e3;
            }
            i15 += 8;
            i14 = (i14 + i15) & i13;
            i9 = i19;
        }
    }

    public final int e(int i3) {
        int i4 = this.f;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6304a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j3 = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j4 = j3 & ((~j3) << 7) & (-9187201950435737472L);
            if (j4 != 0) {
                return (i5 + (Long.numberOfTrailingZeros(j4) >> 3)) & i4;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0611D) {
            C0611D c0611d = (C0611D) obj;
            if (c0611d.f6309g != this.f6309g) {
                return false;
            }
            Object[] objArr = this.f6305b;
            long[] jArr = this.f6304a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128 && !c0611d.c(objArr[(i3 << 3) + i5])) {
                                return false;
                            }
                            j3 >>= 8;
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
            return true;
        }
        return false;
    }

    public final void f(int i3) {
        long[] jArr;
        long[] jArr2;
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
        }
        this.f6304a = jArr;
        int i4 = max >> 3;
        long j3 = 255 << ((max & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f6310h = AbstractC0621N.a(this.f) - this.f6309g;
        this.f6305b = max == 0 ? AbstractC0684a.f6656c : new Object[max];
        if (max == 0) {
            jArr2 = AbstractC0643r.f6413b;
        } else {
            jArr2 = new long[max];
            J1.l.k0(jArr2, 4611686018427387903L);
        }
        this.f6306c = jArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006f, code lost:
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6304a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r7 = r7[r8]
            int r13 = 64 - r9
            long r7 = r7 << r13
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L47:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L66
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.f6305b
            r15 = r15[r11]
            boolean r15 = W1.j.a(r15, r1)
            if (r15 == 0) goto L60
            goto L70
        L60:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L47
        L66:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L79
            r11 = -1
        L70:
            if (r11 < 0) goto L73
            r2 = r12
        L73:
            if (r2 == 0) goto L78
            r0.h(r11)
        L78:
            return r2
        L79:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0611D.g(java.lang.Object):boolean");
    }

    public final void h(int i3) {
        this.f6309g--;
        long[] jArr = this.f6304a;
        int i4 = this.f;
        int i5 = i3 >> 3;
        int i6 = (i3 & 7) << 3;
        long j3 = (jArr[i5] & (~(255 << i6))) | (254 << i6);
        jArr[i5] = j3;
        jArr[(((i3 - 7) & i4) + (i4 & 7)) >> 3] = j3;
        this.f6305b[i3] = null;
        long[] jArr2 = this.f6306c;
        long j4 = jArr2[i3];
        int i7 = (int) ((j4 >> 31) & 2147483647L);
        int i8 = (int) (j4 & 2147483647L);
        if (i7 != Integer.MAX_VALUE) {
            jArr2[i7] = (jArr2[i7] & (-2147483648L)) | (i8 & 2147483647L);
        } else {
            this.f6307d = i8;
        }
        if (i8 != Integer.MAX_VALUE) {
            jArr2[i8] = ((i7 & 2147483647L) << 31) | (jArr2[i8] & (-4611686016279904257L));
        } else {
            this.f6308e = i7;
        }
        jArr2[i3] = 4611686018427387903L;
    }

    public final int hashCode() {
        int i3 = (this.f * 31) + this.f6309g;
        Object[] objArr = this.f6305b;
        long[] jArr = this.f6304a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i4 = 0;
            while (true) {
                long j3 = jArr[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((255 & j3) < 128) {
                            Object obj = objArr[(i4 << 3) + i6];
                            if (!W1.j.a(obj, this)) {
                                i3 += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i5 != 8) {
                        return i3;
                    }
                }
                if (i4 == length) {
                    break;
                }
                i4++;
            }
        }
        return i3;
    }

    public final boolean i(Collection collection) {
        W1.j.e(collection, "elements");
        Object[] objArr = this.f6305b;
        int i3 = this.f6309g;
        long[] jArr = this.f6304a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i4 = 0;
            while (true) {
                long j3 = jArr[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((255 & j3) < 128) {
                            int i7 = (i4 << 3) + i6;
                            if (!J1.m.v0(collection, objArr[i7])) {
                                h(i7);
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    }
                }
                if (i4 == length) {
                    break;
                }
                i4++;
            }
        }
        return i3 != this.f6309g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.f6305b;
        long[] jArr = this.f6306c;
        int i3 = this.f6308e;
        int i4 = 0;
        while (true) {
            if (i3 == Integer.MAX_VALUE) {
                sb.append((CharSequence) "]");
                break;
            }
            int i5 = (int) ((jArr[i3] >> 31) & 2147483647L);
            Object obj = objArr[i3];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i4++;
            i3 = i5;
        }
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }
}
