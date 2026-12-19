package j;

import k.AbstractC0684a;
/* renamed from: j.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0648w extends AbstractC0636k {
    public int f;

    public C0648w(int i3) {
        this.f6391a = AbstractC0621N.f6347a;
        this.f6392b = AbstractC0638m.f6397a;
        this.f6393c = AbstractC0684a.f6656c;
        if (i3 >= 0) {
            f(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.f6395e = 0;
        long[] jArr = this.f6391a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6391a;
            int i3 = this.f6394d;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        J1.l.j0(this.f6393c, 0, this.f6394d);
        this.f = AbstractC0621N.a(this.f6394d) - this.f6395e;
    }

    public final int d(int i3) {
        int i4;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i5;
        long j4;
        int[] iArr;
        Object[] objArr;
        int i6 = -862048943;
        int hashCode = Integer.hashCode(i3) * (-862048943);
        int i7 = hashCode ^ (hashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.f6394d;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr3 = this.f6391a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            long j5 = ((jArr3[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr3[i13] >>> i14);
            long j6 = i9;
            int i16 = i12;
            int i17 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = -9187201950435737472L;
            long j9 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int numberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j9) >> 3)) & i10;
                int i18 = i6;
                int i19 = i17;
                if (this.f6392b[numberOfTrailingZeros] == i3) {
                    return numberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i6 = i18;
                i17 = i19;
            }
            int i20 = i6;
            int i21 = i17;
            char c3 = '\b';
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int e3 = e(i8);
                if (this.f != 0 || ((this.f6391a[e3 >> 3] >> ((e3 & 7) << 3)) & 255) == 254) {
                    i4 = 1;
                    j3 = 128;
                } else {
                    int i22 = this.f6394d;
                    if (i22 > 8 && Long.compareUnsigned(this.f6395e * 32, i22 * 25) <= 0) {
                        long[] jArr4 = this.f6391a;
                        int i23 = this.f6394d;
                        int[] iArr2 = this.f6392b;
                        Object[] objArr2 = this.f6393c;
                        int i24 = (i23 + 7) >> 3;
                        int i25 = i21;
                        while (i25 < i24) {
                            char c4 = c3;
                            long j10 = jArr4[i25] & j8;
                            jArr4[i25] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                            i25++;
                            i15 = i15;
                            c3 = c4;
                            j8 = -9187201950435737472L;
                        }
                        int i26 = i15;
                        j3 = 128;
                        int l02 = J1.l.l0(jArr4);
                        int i27 = l02 - 1;
                        long j11 = 72057594037927935L;
                        jArr4[i27] = (jArr4[i27] & 72057594037927935L) | (-72057594037927936L);
                        jArr4[l02] = jArr4[i21];
                        int i28 = i21;
                        while (i28 != i23) {
                            int i29 = i28 >> 3;
                            int i30 = (i28 & 7) << 3;
                            long j12 = (jArr4[i29] >> i30) & 255;
                            if (j12 != 128 && j12 == 254) {
                                int hashCode2 = Integer.hashCode(iArr2[i28]) * i20;
                                int i31 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                int e4 = e(i31);
                                int i32 = i31 & i23;
                                int i33 = i26;
                                if (((e4 - i32) & i23) / 8 == ((i28 - i32) & i23) / 8) {
                                    j4 = j11;
                                    jArr4[i29] = ((i5 & 127) << i30) | (jArr4[i29] & (~(255 << i30)));
                                    jArr4[jArr4.length - 1] = (jArr4[i21] & j4) | Long.MIN_VALUE;
                                    i28++;
                                    i26 = i33;
                                } else {
                                    j4 = j11;
                                    int i34 = e4 >> 3;
                                    long j13 = jArr4[i34];
                                    int i35 = (e4 & 7) << 3;
                                    if (((j13 >> i35) & 255) == 128) {
                                        iArr = iArr2;
                                        objArr = objArr2;
                                        jArr4[i34] = ((~(255 << i35)) & j13) | ((i5 & 127) << i35);
                                        jArr4[i29] = (jArr4[i29] & (~(255 << i30))) | (128 << i30);
                                        iArr[e4] = iArr[i28];
                                        iArr[i28] = i21;
                                        objArr[e4] = objArr[i28];
                                        objArr[i28] = null;
                                    } else {
                                        iArr = iArr2;
                                        objArr = objArr2;
                                        jArr4[i34] = ((~(255 << i35)) & j13) | ((i5 & 127) << i35);
                                        int i36 = iArr[e4];
                                        iArr[e4] = iArr[i28];
                                        iArr[i28] = i36;
                                        Object obj = objArr[e4];
                                        objArr[e4] = objArr[i28];
                                        objArr[i28] = obj;
                                        i28--;
                                    }
                                    jArr4[jArr4.length - 1] = (jArr4[i21] & j4) | Long.MIN_VALUE;
                                    i28++;
                                    iArr2 = iArr;
                                    i26 = i33;
                                    objArr2 = objArr;
                                }
                                j11 = j4;
                            } else {
                                i28++;
                            }
                        }
                        i4 = i26;
                        this.f = AbstractC0621N.a(this.f6394d) - this.f6395e;
                        e3 = e(i8);
                    }
                    i4 = 1;
                    j3 = 128;
                    int b3 = AbstractC0621N.b(this.f6394d);
                    long[] jArr5 = this.f6391a;
                    int[] iArr3 = this.f6392b;
                    Object[] objArr3 = this.f6393c;
                    int i37 = this.f6394d;
                    f(b3);
                    long[] jArr6 = this.f6391a;
                    int[] iArr4 = this.f6392b;
                    Object[] objArr4 = this.f6393c;
                    int i38 = this.f6394d;
                    int i39 = i21;
                    while (i39 < i37) {
                        if (((jArr5[i39 >> 3] >> ((i39 & 7) << 3)) & 255) < 128) {
                            int i40 = iArr3[i39];
                            int hashCode3 = Integer.hashCode(i40) * i20;
                            int i41 = hashCode3 ^ (hashCode3 << 16);
                            int e5 = e(i41 >>> 7);
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j14 = i41 & 127;
                            int i42 = e5 >> 3;
                            int i43 = (e5 & 7) << 3;
                            long j15 = (jArr[i42] & (~(255 << i43))) | (j14 << i43);
                            jArr[i42] = j15;
                            jArr[(((e5 - 7) & i38) + (i38 & 7)) >> 3] = j15;
                            iArr4[e5] = i40;
                            objArr4[e5] = objArr3[i39];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i39++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    e3 = e(i8);
                }
                this.f6395e++;
                int i44 = this.f;
                long[] jArr7 = this.f6391a;
                int i45 = e3 >> 3;
                long j16 = jArr7[i45];
                int i46 = (e3 & 7) << 3;
                if (((j16 >> i46) & 255) == j3) {
                    i21 = i4;
                }
                this.f = i44 - i21;
                int i47 = this.f6394d;
                long j17 = (j16 & (~(255 << i46))) | (j6 << i46);
                jArr7[i45] = j17;
                jArr7[(((e3 - 7) & i47) + (i47 & 7)) >> 3] = j17;
                return e3;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i6 = i20;
        }
    }

    public final int e(int i3) {
        int i4 = this.f6394d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6391a;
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

    public final void f(int i3) {
        long[] jArr;
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f6394d = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
        }
        this.f6391a = jArr;
        int i4 = max >> 3;
        long j3 = 255 << ((max & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f = AbstractC0621N.a(this.f6394d) - this.f6395e;
        this.f6392b = new int[max];
        this.f6393c = new Object[max];
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0060, code lost:
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(int r14) {
        /*
            r13 = this;
            int r0 = java.lang.Integer.hashCode(r14)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r13.f6394d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r13.f6391a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r4 = r4[r5]
            int r9 = 64 - r6
            long r4 = r4 << r9
            long r9 = (long) r6
            long r9 = -r9
            r6 = 63
            long r9 = r9 >> r6
            long r4 = r4 & r9
            long r4 = r4 | r7
            long r6 = (long) r1
            r8 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r8
            long r6 = r6 ^ r4
            long r8 = r6 - r8
            long r6 = ~r6
            long r6 = r6 & r8
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
        L3e:
            r10 = 0
            int r12 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r12 == 0) goto L59
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r0
            r10 = r10 & r2
            int[] r11 = r13.f6392b
            r11 = r11[r10]
            if (r11 != r14) goto L53
            goto L63
        L53:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L3e
        L59:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L96
            r10 = -1
        L63:
            r14 = 0
            if (r10 < 0) goto L95
            int r0 = r13.f6395e
            int r0 = r0 + (-1)
            r13.f6395e = r0
            long[] r0 = r13.f6391a
            int r1 = r13.f6394d
            int r2 = r10 >> 3
            r3 = r10 & 7
            int r3 = r3 << 3
            r4 = r0[r2]
            r6 = 255(0xff, double:1.26E-321)
            long r6 = r6 << r3
            long r6 = ~r6
            long r4 = r4 & r6
            r6 = 254(0xfe, double:1.255E-321)
            long r6 = r6 << r3
            long r3 = r4 | r6
            r0[r2] = r3
            int r2 = r10 + (-7)
            r2 = r2 & r1
            r1 = r1 & 7
            int r2 = r2 + r1
            int r1 = r2 >> 3
            r0[r1] = r3
            java.lang.Object[] r13 = r13.f6393c
            r0 = r13[r10]
            r13[r10] = r14
            return r0
        L95:
            return r14
        L96:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0648w.g(int):java.lang.Object");
    }

    public final void h(int i3, Object obj) {
        int d3 = d(i3);
        this.f6392b[d3] = i3;
        this.f6393c[d3] = obj;
    }

    public /* synthetic */ C0648w() {
        this(6);
    }
}
