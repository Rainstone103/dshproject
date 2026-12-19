package j;

import k.AbstractC0684a;
/* renamed from: j.G  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0614G {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6320a;

    /* renamed from: b  reason: collision with root package name */
    public Object[] f6321b;

    /* renamed from: c  reason: collision with root package name */
    public Object[] f6322c;

    /* renamed from: d  reason: collision with root package name */
    public int f6323d;

    /* renamed from: e  reason: collision with root package name */
    public int f6324e;
    public int f;

    public C0614G(int i3) {
        this.f6320a = AbstractC0621N.f6347a;
        Object[] objArr = AbstractC0684a.f6656c;
        this.f6321b = objArr;
        this.f6322c = objArr;
        if (i3 >= 0) {
            h(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f6324e = 0;
        long[] jArr = this.f6320a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6320a;
            int i3 = this.f6323d;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        J1.l.j0(this.f6322c, 0, this.f6323d);
        J1.l.j0(this.f6321b, 0, this.f6323d);
        this.f = AbstractC0621N.a(this.f6323d) - this.f6324e;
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
    public final boolean b(java.lang.Object r18) {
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
            int r5 = r0.f6323d
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6320a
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
            java.lang.Object[] r15 = r0.f6321b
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
        throw new UnsupportedOperationException("Method not decompiled: j.C0614G.b(java.lang.Object):boolean");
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
            int r5 = r0.f6323d
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6320a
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
            java.lang.Object[] r15 = r0.f6321b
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
        throw new UnsupportedOperationException("Method not decompiled: j.C0614G.c(java.lang.Object):boolean");
    }

    public final boolean d(Object obj) {
        Object[] objArr = this.f6322c;
        long[] jArr = this.f6320a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128 && W1.j.a(obj, objArr[(i3 << 3) + i5])) {
                            return true;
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
        return false;
    }

    public final int e(int i3) {
        int i4 = this.f6323d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6320a;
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
        if (obj instanceof C0614G) {
            C0614G c0614g = (C0614G) obj;
            if (c0614g.f6324e != this.f6324e) {
                return false;
            }
            Object[] objArr = this.f6321b;
            Object[] objArr2 = this.f6322c;
            long[] jArr = this.f6320a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                loop0: while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj2 = objArr[i6];
                                Object obj3 = objArr2[i6];
                                if (obj3 == null) {
                                    if (c0614g.g(obj2) != null || !c0614g.c(obj2)) {
                                        break loop0;
                                    }
                                } else if (!obj3.equals(c0614g.g(obj2))) {
                                    return false;
                                }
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
                return false;
            }
            return true;
        }
        return false;
    }

    public final int f(Object obj) {
        long j3;
        long j4;
        long j5;
        long[] jArr;
        long[] jArr2;
        int i3;
        int i4;
        Object[] objArr;
        int i5 = -862048943;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = hashCode ^ (hashCode << 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.f6323d;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr3 = this.f6320a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            long j6 = ((jArr3[i12 + 1] << (64 - i13)) & ((-i13) >> 63)) | (jArr3[i12] >>> i13);
            long j7 = i8;
            int i14 = i8;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int numberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j9) >> 3)) & i9;
                int i15 = i5;
                if (W1.j.a(this.f6321b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i5 = i15;
            }
            int i16 = i5;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int e3 = e(i7);
                long j10 = 255;
                if (this.f != 0 || ((this.f6320a[e3 >> 3] >> ((e3 & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                } else {
                    int i17 = this.f6323d;
                    if (i17 > 8) {
                        int i18 = 8;
                        if (Long.compareUnsigned(this.f6324e * 32, i17 * 25) <= 0) {
                            long[] jArr4 = this.f6320a;
                            int i19 = this.f6323d;
                            Object[] objArr2 = this.f6321b;
                            Object[] objArr3 = this.f6322c;
                            j5 = 128;
                            int i20 = (i19 + 7) >> 3;
                            int i21 = 0;
                            while (i21 < i20) {
                                long j11 = j10;
                                long j12 = jArr4[i21] & (-9187201950435737472L);
                                jArr4[i21] = (-72340172838076674L) & ((~j12) + (j12 >>> 7));
                                i21++;
                                i18 = i18;
                                j7 = j7;
                                j10 = j11;
                            }
                            j3 = j10;
                            j4 = j7;
                            int i22 = i18;
                            int l02 = J1.l.l0(jArr4);
                            int i23 = l02 - 1;
                            jArr4[i23] = (jArr4[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[l02] = jArr4[0];
                            int i24 = 0;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j13 = (jArr4[i25] >> i26) & j3;
                                if (j13 != 128 && j13 == 254) {
                                    Object obj2 = objArr2[i24];
                                    int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i16;
                                    int i27 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                    int e4 = e(i27);
                                    int i28 = i27 & i19;
                                    if (((e4 - i28) & i19) / i22 == ((i24 - i28) & i19) / i22) {
                                        jArr4[i25] = ((i3 & 127) << i26) | (jArr4[i25] & (~(j3 << i26)));
                                        jArr4[jArr4.length - 1] = jArr4[0];
                                        i24++;
                                        i22 = i22;
                                    } else {
                                        int i29 = i22;
                                        int i30 = e4 >> 3;
                                        long j14 = jArr4[i30];
                                        int i31 = (e4 & 7) << 3;
                                        if (((j14 >> i31) & j3) == 128) {
                                            i4 = i19;
                                            objArr = objArr2;
                                            jArr4[i30] = ((~(j3 << i31)) & j14) | ((i3 & 127) << i31);
                                            jArr4[i25] = (jArr4[i25] & (~(j3 << i26))) | (128 << i26);
                                            objArr[e4] = objArr[i24];
                                            objArr[i24] = null;
                                            objArr3[e4] = objArr3[i24];
                                            objArr3[i24] = null;
                                        } else {
                                            i4 = i19;
                                            objArr = objArr2;
                                            jArr4[i30] = ((i3 & 127) << i31) | ((~(j3 << i31)) & j14);
                                            Object obj3 = objArr[e4];
                                            objArr[e4] = objArr[i24];
                                            objArr[i24] = obj3;
                                            Object obj4 = objArr3[e4];
                                            objArr3[e4] = objArr3[i24];
                                            objArr3[i24] = obj4;
                                            i24--;
                                        }
                                        jArr4[jArr4.length - 1] = jArr4[0];
                                        i24++;
                                        i22 = i29;
                                        i19 = i4;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            this.f = AbstractC0621N.a(this.f6323d) - this.f6324e;
                            e3 = e(i7);
                        }
                    }
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                    int b3 = AbstractC0621N.b(this.f6323d);
                    long[] jArr5 = this.f6320a;
                    Object[] objArr4 = this.f6321b;
                    Object[] objArr5 = this.f6322c;
                    int i32 = this.f6323d;
                    h(b3);
                    long[] jArr6 = this.f6320a;
                    Object[] objArr6 = this.f6321b;
                    Object[] objArr7 = this.f6322c;
                    int i33 = this.f6323d;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr5[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < 128) {
                            Object obj5 = objArr4[i34];
                            int hashCode3 = (obj5 != null ? obj5.hashCode() : 0) * i16;
                            int i35 = hashCode3 ^ (hashCode3 << 16);
                            int e5 = e(i35 >>> 7);
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j15 = i35 & 127;
                            int i36 = e5 >> 3;
                            int i37 = (e5 & 7) << 3;
                            long j16 = (jArr[i36] & (~(255 << i37))) | (j15 << i37);
                            jArr[i36] = j16;
                            jArr[(((e5 - 7) & i33) + (i33 & 7)) >> 3] = j16;
                            objArr6[e5] = obj5;
                            objArr7[e5] = objArr5[i34];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i34++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    e3 = e(i7);
                }
                this.f6324e++;
                int i38 = this.f;
                long[] jArr7 = this.f6320a;
                int i39 = e3 >> 3;
                long j17 = jArr7[i39];
                int i40 = (e3 & 7) << 3;
                this.f = i38 - (((j17 >> i40) & j3) == j5 ? 1 : 0);
                int i41 = this.f6323d;
                long j18 = (j17 & (~(j3 << i40))) | (j4 << i40);
                jArr7[i39] = j18;
                jArr7[(((e3 - 7) & i41) + (i41 & 7)) >> 3] = j18;
                return ~e3;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i14;
            i5 = i16;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0068, code lost:
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.Object r14) {
        /*
            r13 = this;
            r0 = 0
            if (r14 == 0) goto L8
            int r1 = r14.hashCode()
            goto L9
        L8:
            r1 = r0
        L9:
            r2 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r1 = r1 * r2
            int r2 = r1 << 16
            r1 = r1 ^ r2
            r2 = r1 & 127(0x7f, float:1.78E-43)
            int r3 = r13.f6323d
            int r1 = r1 >>> 7
        L16:
            r1 = r1 & r3
            long[] r4 = r13.f6320a
            int r5 = r1 >> 3
            r6 = r1 & 7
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
            long r6 = (long) r2
            r8 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r8
            long r6 = r6 ^ r4
            long r8 = r6 - r8
            long r6 = ~r6
            long r6 = r6 & r8
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
        L42:
            r10 = 0
            int r12 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r12 == 0) goto L61
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r1
            r10 = r10 & r3
            java.lang.Object[] r11 = r13.f6321b
            r11 = r11[r10]
            boolean r11 = W1.j.a(r11, r14)
            if (r11 == 0) goto L5b
            goto L6b
        L5b:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L42
        L61:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L74
            r10 = -1
        L6b:
            if (r10 < 0) goto L72
            java.lang.Object[] r13 = r13.f6322c
            r13 = r13[r10]
            return r13
        L72:
            r13 = 0
            return r13
        L74:
            int r0 = r0 + 8
            int r1 = r1 + r0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0614G.g(java.lang.Object):java.lang.Object");
    }

    public final void h(int i3) {
        long[] jArr;
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f6323d = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
            int i4 = max >> 3;
            long j3 = 255 << ((max & 7) << 3);
            jArr[i4] = (jArr[i4] & (~j3)) | j3;
        }
        this.f6320a = jArr;
        this.f = AbstractC0621N.a(this.f6323d) - this.f6324e;
        Object[] objArr = AbstractC0684a.f6656c;
        this.f6321b = max == 0 ? objArr : new Object[max];
        if (max != 0) {
            objArr = new Object[max];
        }
        this.f6322c = objArr;
    }

    public final int hashCode() {
        Object[] objArr = this.f6321b;
        Object[] objArr2 = this.f6322c;
        long[] jArr = this.f6320a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                for (int i6 = 0; i6 < i5; i6++) {
                    if ((255 & j3) < 128) {
                        int i7 = (i3 << 3) + i6;
                        Object obj = objArr[i7];
                        Object obj2 = objArr2[i7];
                        i4 += (obj2 != null ? obj2.hashCode() : 0) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j3 >>= 8;
                }
                if (i5 != 8) {
                    return i4;
                }
            }
            if (i3 == length) {
                return i4;
            }
            i3++;
        }
    }

    public final boolean i() {
        return this.f6324e == 0;
    }

    public final boolean j() {
        return this.f6324e != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0068, code lost:
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.Object r14) {
        /*
            r13 = this;
            r0 = 0
            if (r14 == 0) goto L8
            int r1 = r14.hashCode()
            goto L9
        L8:
            r1 = r0
        L9:
            r2 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r1 = r1 * r2
            int r2 = r1 << 16
            r1 = r1 ^ r2
            r2 = r1 & 127(0x7f, float:1.78E-43)
            int r3 = r13.f6323d
            int r1 = r1 >>> 7
        L16:
            r1 = r1 & r3
            long[] r4 = r13.f6320a
            int r5 = r1 >> 3
            r6 = r1 & 7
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
            long r6 = (long) r2
            r8 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r8
            long r6 = r6 ^ r4
            long r8 = r6 - r8
            long r6 = ~r6
            long r6 = r6 & r8
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
        L42:
            r10 = 0
            int r12 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r12 == 0) goto L61
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r1
            r10 = r10 & r3
            java.lang.Object[] r11 = r13.f6321b
            r11 = r11[r10]
            boolean r11 = W1.j.a(r11, r14)
            if (r11 == 0) goto L5b
            goto L6b
        L5b:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L42
        L61:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L74
            r10 = -1
        L6b:
            if (r10 < 0) goto L72
            java.lang.Object r13 = r13.l(r10)
            return r13
        L72:
            r13 = 0
            return r13
        L74:
            int r0 = r0 + 8
            int r1 = r1 + r0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0614G.k(java.lang.Object):java.lang.Object");
    }

    public final Object l(int i3) {
        this.f6324e--;
        long[] jArr = this.f6320a;
        int i4 = this.f6323d;
        int i5 = i3 >> 3;
        int i6 = (i3 & 7) << 3;
        long j3 = (jArr[i5] & (~(255 << i6))) | (254 << i6);
        jArr[i5] = j3;
        jArr[(((i3 - 7) & i4) + (i4 & 7)) >> 3] = j3;
        this.f6321b[i3] = null;
        Object[] objArr = this.f6322c;
        Object obj = objArr[i3];
        objArr[i3] = null;
        return obj;
    }

    public final void m(Object obj, Object obj2) {
        int f = f(obj);
        if (f < 0) {
            f = ~f;
        }
        this.f6321b[f] = obj;
        this.f6322c[f] = obj2;
    }

    public final String toString() {
        if (i()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f6321b;
        Object[] objArr2 = this.f6322c;
        long[] jArr = this.f6320a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((255 & j3) < 128) {
                            int i7 = (i3 << 3) + i6;
                            Object obj = objArr[i7];
                            Object obj2 = objArr2[i7];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            if (obj2 == this) {
                                obj2 = "(this)";
                            }
                            sb.append(obj2);
                            i4++;
                            if (i4 < this.f6324e) {
                                sb.append(", ");
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C0614G() {
        this(6);
    }
}
