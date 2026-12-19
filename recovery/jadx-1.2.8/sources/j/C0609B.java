package j;

import k.AbstractC0684a;
/* renamed from: j.B  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0609B {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6296a;

    /* renamed from: b  reason: collision with root package name */
    public Object[] f6297b;

    /* renamed from: c  reason: collision with root package name */
    public int[] f6298c;

    /* renamed from: d  reason: collision with root package name */
    public int f6299d;

    /* renamed from: e  reason: collision with root package name */
    public int f6300e;
    public int f;

    public C0609B(int i3) {
        this.f6296a = AbstractC0621N.f6347a;
        this.f6297b = AbstractC0684a.f6656c;
        this.f6298c = AbstractC0638m.f6397a;
        if (i3 >= 0) {
            f(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f6300e = 0;
        long[] jArr = this.f6296a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6296a;
            int i3 = this.f6299d;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        J1.l.j0(this.f6297b, 0, this.f6299d);
        this.f = AbstractC0621N.a(this.f6299d) - this.f6300e;
    }

    public final int b(int i3) {
        int i4 = this.f6299d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6296a;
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

    public final int c(Object obj) {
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
        int i9 = this.f6299d;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr3 = this.f6296a;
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
                if (W1.j.a(this.f6297b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
                j9 &= j9 - 1;
                i5 = i15;
            }
            int i16 = i5;
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int b3 = b(i7);
                long j10 = 255;
                if (this.f != 0 || ((this.f6296a[b3 >> 3] >> ((b3 & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                } else {
                    int i17 = this.f6299d;
                    if (i17 > 8) {
                        int i18 = 8;
                        if (Long.compareUnsigned(this.f6300e * 32, i17 * 25) <= 0) {
                            long[] jArr4 = this.f6296a;
                            int i19 = this.f6299d;
                            Object[] objArr2 = this.f6297b;
                            int[] iArr = this.f6298c;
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
                            long j13 = 72057594037927935L;
                            jArr4[i23] = (jArr4[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[l02] = jArr4[0];
                            int i24 = 0;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j14 = (jArr4[i25] >> i26) & j3;
                                if (j14 != 128 && j14 == 254) {
                                    Object obj2 = objArr2[i24];
                                    int hashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i16;
                                    int i27 = (hashCode2 ^ (hashCode2 << 16)) >>> 7;
                                    int b4 = b(i27);
                                    int i28 = i27 & i19;
                                    long j15 = j13;
                                    if (((b4 - i28) & i19) / 8 == ((i24 - i28) & i19) / i22) {
                                        jArr4[i25] = ((i3 & 127) << i26) | (jArr4[i25] & (~(j3 << i26)));
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i24++;
                                        i22 = i22;
                                        j13 = j15;
                                    } else {
                                        int i29 = i22;
                                        int i30 = b4 >> 3;
                                        long j16 = jArr4[i30];
                                        int i31 = (b4 & 7) << 3;
                                        if (((j16 >> i31) & j3) == 128) {
                                            i4 = i19;
                                            objArr = objArr2;
                                            jArr4[i30] = ((~(j3 << i31)) & j16) | ((i3 & 127) << i31);
                                            jArr4[i25] = (jArr4[i25] & (~(j3 << i26))) | (128 << i26);
                                            objArr[b4] = objArr[i24];
                                            objArr[i24] = null;
                                            iArr[b4] = iArr[i24];
                                            iArr[i24] = 0;
                                        } else {
                                            i4 = i19;
                                            objArr = objArr2;
                                            jArr4[i30] = ((i3 & 127) << i31) | ((~(j3 << i31)) & j16);
                                            Object obj3 = objArr[b4];
                                            objArr[b4] = objArr[i24];
                                            objArr[i24] = obj3;
                                            int i32 = iArr[b4];
                                            iArr[b4] = iArr[i24];
                                            iArr[i24] = i32;
                                            i24--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i24++;
                                        i19 = i4;
                                        i22 = i29;
                                        j13 = j15;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            this.f = AbstractC0621N.a(this.f6299d) - this.f6300e;
                            b3 = b(i7);
                        }
                    }
                    j3 = 255;
                    j4 = j7;
                    j5 = 128;
                    int b5 = AbstractC0621N.b(this.f6299d);
                    long[] jArr5 = this.f6296a;
                    Object[] objArr3 = this.f6297b;
                    int[] iArr2 = this.f6298c;
                    int i33 = this.f6299d;
                    f(b5);
                    long[] jArr6 = this.f6296a;
                    Object[] objArr4 = this.f6297b;
                    int[] iArr3 = this.f6298c;
                    int i34 = this.f6299d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr5[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i35];
                            int hashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i16;
                            int i36 = hashCode3 ^ (hashCode3 << 16);
                            int b6 = b(i36 >>> 7);
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j17 = i36 & 127;
                            int i37 = b6 >> 3;
                            int i38 = (b6 & 7) << 3;
                            long j18 = (jArr[i37] & (~(255 << i38))) | (j17 << i38);
                            jArr[i37] = j18;
                            jArr[(((b6 - 7) & i34) + (i34 & 7)) >> 3] = j18;
                            objArr4[b6] = obj4;
                            iArr3[b6] = iArr2[i35];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i35++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    b3 = b(i7);
                }
                this.f6300e++;
                int i39 = this.f;
                long[] jArr7 = this.f6296a;
                int i40 = b3 >> 3;
                long j19 = jArr7[i40];
                int i41 = (b3 & 7) << 3;
                this.f = i39 - (((j19 >> i41) & j3) == j5 ? 1 : 0);
                int i42 = this.f6299d;
                long j20 = (j19 & (~(j3 << i41))) | (j4 << i41);
                jArr7[i40] = j20;
                jArr7[(((b3 - 7) & i42) + (i42 & 7)) >> 3] = j20;
                return ~b3;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i14;
            i5 = i16;
        }
    }

    public final int d(Object obj) {
        int i3 = 0;
        int hashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i4 = hashCode ^ (hashCode << 16);
        int i5 = i4 & 127;
        int i6 = this.f6299d;
        int i7 = i4 >>> 7;
        while (true) {
            int i8 = i7 & i6;
            long[] jArr = this.f6296a;
            int i9 = i8 >> 3;
            int i10 = (i8 & 7) << 3;
            long j3 = ((jArr[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr[i9] >>> i10);
            long j4 = (i5 * 72340172838076673L) ^ j3;
            for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                if (W1.j.a(this.f6297b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i3 += 8;
            i7 = i8 + i3;
        }
    }

    public final int e(Object obj) {
        int d3 = d(obj);
        if (d3 >= 0) {
            return this.f6298c[d3];
        }
        AbstractC0684a.e("There is no key " + obj + " in the map");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0609B) {
            C0609B c0609b = (C0609B) obj;
            if (c0609b.f6300e != this.f6300e) {
                return false;
            }
            Object[] objArr = this.f6297b;
            int[] iArr = this.f6298c;
            long[] jArr = this.f6296a;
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
                                int i7 = iArr[i6];
                                int d3 = c0609b.d(obj2);
                                if (d3 < 0 || i7 != c0609b.f6298c[d3]) {
                                    break loop0;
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

    public final void f(int i3) {
        long[] jArr;
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f6299d = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
        }
        this.f6296a = jArr;
        int i4 = max >> 3;
        long j3 = 255 << ((max & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f = AbstractC0621N.a(this.f6299d) - this.f6300e;
        this.f6297b = new Object[max];
        this.f6298c = new int[max];
    }

    public final void g(int i3) {
        this.f6300e--;
        long[] jArr = this.f6296a;
        int i4 = this.f6299d;
        int i5 = i3 >> 3;
        int i6 = (i3 & 7) << 3;
        long j3 = (jArr[i5] & (~(255 << i6))) | (254 << i6);
        jArr[i5] = j3;
        jArr[(((i3 - 7) & i4) + (i4 & 7)) >> 3] = j3;
        this.f6297b[i3] = null;
    }

    public final void h(int i3, Object obj) {
        int c3 = c(obj);
        if (c3 < 0) {
            c3 = ~c3;
        }
        this.f6297b[c3] = obj;
        this.f6298c[c3] = i3;
    }

    public final int hashCode() {
        Object[] objArr = this.f6297b;
        int[] iArr = this.f6298c;
        long[] jArr = this.f6296a;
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
                        i4 += Integer.hashCode(iArr[i7]) ^ (obj != null ? obj.hashCode() : 0);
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

    public final String toString() {
        if (this.f6300e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f6297b;
        int[] iArr = this.f6298c;
        long[] jArr = this.f6296a;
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
                            int i8 = iArr[i7];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i8);
                            i4++;
                            if (i4 < this.f6300e) {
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

    public /* synthetic */ C0609B() {
        this(6);
    }
}
