package j;

import k.AbstractC0684a;
/* renamed from: j.H  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0615H {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6325a;

    /* renamed from: b  reason: collision with root package name */
    public Object[] f6326b;

    /* renamed from: c  reason: collision with root package name */
    public int f6327c;

    /* renamed from: d  reason: collision with root package name */
    public int f6328d;

    /* renamed from: e  reason: collision with root package name */
    public int f6329e;

    public C0615H(int i3) {
        this.f6325a = AbstractC0621N.f6347a;
        this.f6326b = AbstractC0684a.f6656c;
        if (i3 >= 0) {
            f(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i3 = this.f6328d;
        this.f6326b[d(obj)] = obj;
        return this.f6328d != i3;
    }

    public final void b() {
        this.f6328d = 0;
        long[] jArr = this.f6325a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6325a;
            int i3 = this.f6327c;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        J1.l.j0(this.f6326b, 0, this.f6327c);
        this.f6329e = AbstractC0621N.a(this.f6327c) - this.f6328d;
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
            int r5 = r0.f6327c
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6325a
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
            java.lang.Object[] r15 = r0.f6326b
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
        throw new UnsupportedOperationException("Method not decompiled: j.C0615H.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        long j3;
        long j4;
        long j5;
        long[] jArr;
        long[] jArr2;
        int i3;
        int i4;
        Object[] objArr;
        int i5;
        int i6 = -862048943;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = hashCode ^ (hashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.f6327c;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr3 = this.f6325a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            long j6 = ((jArr3[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr3[i13] >>> i14);
            long j7 = i9;
            int i15 = i9;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (j9 != 0) {
                int numberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j9) >> 3)) & i10;
                int i16 = i6;
                if (W1.j.a(this.f6326b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i6 = i16;
            }
            int i17 = i6;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int e3 = e(i8);
                long j10 = 255;
                if (this.f6329e != 0 || ((this.f6325a[e3 >> 3] >> ((e3 & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                } else {
                    int i18 = this.f6327c;
                    if (i18 > 8) {
                        int i19 = 8;
                        if (Long.compareUnsigned(this.f6328d * 32, i18 * 25) <= 0) {
                            long[] jArr4 = this.f6325a;
                            int i20 = this.f6327c;
                            Object[] objArr2 = this.f6326b;
                            int i21 = (i20 + 7) >> 3;
                            int i22 = 0;
                            j5 = 128;
                            while (i22 < i21) {
                                long j11 = j10;
                                long j12 = jArr4[i22] & (-9187201950435737472L);
                                jArr4[i22] = (-72340172838076674L) & ((~j12) + (j12 >>> 7));
                                i22++;
                                i19 = i19;
                                j7 = j7;
                                j10 = j11;
                            }
                            j3 = j10;
                            j4 = j7;
                            int i23 = i19;
                            int l02 = J1.l.l0(jArr4);
                            int i24 = l02 - 1;
                            long j13 = 72057594037927935L;
                            jArr4[i24] = (jArr4[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[l02] = jArr4[0];
                            int i25 = 0;
                            while (i25 != i20) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j14 = (jArr4[i26] >> i27) & j3;
                                if (j14 != 128 && j14 == 254) {
                                    Object obj2 = objArr2[i25];
                                    int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i17;
                                    int i28 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                    int e4 = e(i28);
                                    int i29 = i28 & i20;
                                    if (((e4 - i29) & i20) / i23 == ((i25 - i29) & i20) / i23) {
                                        long j15 = j13;
                                        jArr4[i26] = ((i3 & 127) << i27) | ((~(j3 << i27)) & jArr4[i26]);
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i25++;
                                        j13 = j15;
                                    } else {
                                        long j16 = j13;
                                        int i30 = e4 >> 3;
                                        long j17 = jArr4[i30];
                                        int i31 = (e4 & 7) << 3;
                                        if (((j17 >> i31) & j3) == 128) {
                                            i5 = i23;
                                            i4 = i20;
                                            objArr = objArr2;
                                            jArr4[i30] = ((~(j3 << i31)) & j17) | ((i3 & 127) << i31);
                                            jArr4[i26] = (jArr4[i26] & (~(j3 << i27))) | (128 << i27);
                                            objArr[e4] = objArr[i25];
                                            objArr[i25] = null;
                                        } else {
                                            i4 = i20;
                                            objArr = objArr2;
                                            i5 = i23;
                                            jArr4[i30] = ((i3 & 127) << i31) | ((~(j3 << i31)) & j17);
                                            Object obj3 = objArr[e4];
                                            objArr[e4] = objArr[i25];
                                            objArr[i25] = obj3;
                                            i25--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j16) | Long.MIN_VALUE;
                                        i25++;
                                        j13 = j16;
                                        i23 = i5;
                                        i20 = i4;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i25++;
                                }
                            }
                            this.f6329e = AbstractC0621N.a(this.f6327c) - this.f6328d;
                            e3 = e(i8);
                        }
                    }
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                    int b3 = AbstractC0621N.b(this.f6327c);
                    long[] jArr5 = this.f6325a;
                    Object[] objArr3 = this.f6326b;
                    int i32 = this.f6327c;
                    f(b3);
                    long[] jArr6 = this.f6325a;
                    Object[] objArr4 = this.f6326b;
                    int i33 = this.f6327c;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr5[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i34];
                            int hashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i17;
                            int i35 = hashCode3 ^ (hashCode3 << 16);
                            int e5 = e(i35 >>> 7);
                            long j18 = i35 & 127;
                            int i36 = e5 >> 3;
                            int i37 = (e5 & 7) << 3;
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j19 = (jArr6[i36] & (~(255 << i37))) | (j18 << i37);
                            jArr[i36] = j19;
                            jArr[(((e5 - 7) & i33) + (i33 & 7)) >> 3] = j19;
                            objArr4[e5] = obj4;
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i34++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    e3 = e(i8);
                }
                this.f6328d++;
                int i38 = this.f6329e;
                long[] jArr7 = this.f6325a;
                int i39 = e3 >> 3;
                long j20 = jArr7[i39];
                int i40 = (e3 & 7) << 3;
                this.f6329e = i38 - (((j20 >> i40) & j3) == j5 ? 1 : 0);
                int i41 = this.f6327c;
                long j21 = (j20 & (~(j3 << i40))) | (j4 << i40);
                jArr7[i39] = j21;
                jArr7[(((e3 - 7) & i41) + (i41 & 7)) >> 3] = j21;
                return e3;
            }
            i12 += 8;
            i11 = (i11 + i12) & i10;
            i9 = i15;
            i6 = i17;
        }
    }

    public final int e(int i3) {
        int i4 = this.f6327c;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6325a;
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
        if (obj instanceof C0615H) {
            C0615H c0615h = (C0615H) obj;
            if (c0615h.f6328d != this.f6328d) {
                return false;
            }
            Object[] objArr = this.f6326b;
            long[] jArr = this.f6325a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128 && !c0615h.c(objArr[(i3 << 3) + i5])) {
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
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f6327c = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
        }
        this.f6325a = jArr;
        int i4 = max >> 3;
        long j3 = 255 << ((max & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f6329e = AbstractC0621N.a(this.f6327c) - this.f6328d;
        this.f6326b = max == 0 ? AbstractC0684a.f6656c : new Object[max];
    }

    public final boolean g() {
        return this.f6328d == 0;
    }

    public final boolean h() {
        return this.f6328d != 0;
    }

    public final int hashCode() {
        int i3 = (this.f6327c * 31) + this.f6328d;
        Object[] objArr = this.f6326b;
        long[] jArr = this.f6325a;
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
    public final void i(java.lang.Object r14) {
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
            int r3 = r13.f6327c
            int r1 = r1 >>> 7
        L16:
            r1 = r1 & r3
            long[] r4 = r13.f6325a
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
            java.lang.Object[] r11 = r13.f6326b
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
            if (r4 == 0) goto L71
            r10 = -1
        L6b:
            if (r10 < 0) goto L70
            r13.m(r10)
        L70:
            return
        L71:
            int r0 = r0 + 8
            int r1 = r1 + r0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0615H.i(java.lang.Object):void");
    }

    public final void j(C0615H c0615h) {
        W1.j.e(c0615h, "elements");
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
                    if ((255 & j3) < 128) {
                        k(objArr[(i3 << 3) + i5]);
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

    public final void k(Object obj) {
        this.f6326b[d(obj)] = obj;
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
    public final boolean l(java.lang.Object r18) {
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
            int r5 = r0.f6327c
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f6325a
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
            java.lang.Object[] r15 = r0.f6326b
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
            r0.m(r11)
        L78:
            return r2
        L79:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0615H.l(java.lang.Object):boolean");
    }

    public final void m(int i3) {
        this.f6328d--;
        long[] jArr = this.f6325a;
        int i4 = this.f6327c;
        int i5 = i3 >> 3;
        int i6 = (i3 & 7) << 3;
        long j3 = (jArr[i5] & (~(255 << i6))) | (254 << i6);
        jArr[i5] = j3;
        jArr[(((i3 - 7) & i4) + (i4 & 7)) >> 3] = j3;
        this.f6326b[i3] = null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.f6326b;
        long[] jArr = this.f6325a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            loop0: while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((255 & j3) < 128) {
                            Object obj = objArr[(i3 << 3) + i6];
                            if (i4 == -1) {
                                sb.append((CharSequence) "...");
                                break loop0;
                            }
                            if (i4 != 0) {
                                sb.append((CharSequence) ", ");
                            }
                            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
                            i4++;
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
        sb.append((CharSequence) "]");
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C0615H() {
        this(6);
    }
}
