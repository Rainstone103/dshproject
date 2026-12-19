package j;

import k.AbstractC0684a;
/* renamed from: j.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0646u {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6423a;

    /* renamed from: b  reason: collision with root package name */
    public int[] f6424b;

    /* renamed from: c  reason: collision with root package name */
    public int[] f6425c;

    /* renamed from: d  reason: collision with root package name */
    public int f6426d;

    /* renamed from: e  reason: collision with root package name */
    public int f6427e;
    public int f;

    public C0646u(int i3) {
        this.f6423a = AbstractC0621N.f6347a;
        int[] iArr = AbstractC0638m.f6397a;
        this.f6424b = iArr;
        this.f6425c = iArr;
        if (i3 >= 0) {
            e(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f6427e = 0;
        long[] jArr = this.f6423a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6423a;
            int i3 = this.f6426d;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        this.f = AbstractC0621N.a(this.f6426d) - this.f6427e;
    }

    public final int b(int i3) {
        int i4 = this.f6426d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6423a;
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

    public final int c(int i3) {
        int hashCode = Integer.hashCode(i3) * (-862048943);
        int i4 = hashCode ^ (hashCode << 16);
        int i5 = i4 & 127;
        int i6 = this.f6426d;
        int i7 = (i4 >>> 7) & i6;
        int i8 = 0;
        while (true) {
            long[] jArr = this.f6423a;
            int i9 = i7 >> 3;
            int i10 = (i7 & 7) << 3;
            long j3 = ((jArr[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr[i9] >>> i10);
            long j4 = (i5 * 72340172838076673L) ^ j3;
            for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i7) & i6;
                if (this.f6424b[numberOfTrailingZeros] == i3) {
                    return numberOfTrailingZeros;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
        }
    }

    public final int d(int i3) {
        int c3 = c(i3);
        if (c3 >= 0) {
            return this.f6425c[c3];
        }
        return -1;
    }

    public final void e(int i3) {
        long[] jArr;
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f6426d = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
        }
        this.f6423a = jArr;
        int i4 = max >> 3;
        long j3 = 255 << ((max & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f = AbstractC0621N.a(this.f6426d) - this.f6427e;
        this.f6424b = new int[max];
        this.f6425c = new int[max];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0646u) {
            C0646u c0646u = (C0646u) obj;
            if (c0646u.f6427e != this.f6427e) {
                return false;
            }
            int[] iArr = this.f6424b;
            int[] iArr2 = this.f6425c;
            long[] jArr = this.f6423a;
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
                                int i7 = iArr[i6];
                                int i8 = iArr2[i6];
                                int c3 = c0646u.c(i7);
                                if (c3 < 0 || i8 != c0646u.f6425c[c3]) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006d, code lost:
        r21 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0079, code lost:
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x007b, code lost:
        r2 = b(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0083, code lost:
        if (r37.f != 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0097, code lost:
        if (((r37.f6423a[r2 >> 3] >> ((r2 & 7) << 3)) & 255) != 254) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0099, code lost:
        r28 = r9;
        r18 = 1;
        r32 = 0;
        r26 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a5, code lost:
        r2 = r37.f6426d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a7, code lost:
        if (r2 <= 8) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a9, code lost:
        r8 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ba, code lost:
        if (java.lang.Long.compareUnsigned(r37.f6427e * 32, r2 * 25) > 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00bc, code lost:
        r2 = r37.f6423a;
        r3 = r37.f6426d;
        r5 = r37.f6424b;
        r6 = r37.f6425c;
        r13 = (r3 + 7) >> 3;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00cb, code lost:
        if (r7 >= r13) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cd, code lost:
        r10 = r8;
        r8 = r2[r7] & (-9187201950435737472L);
        r2[r7] = (-72340172838076674L) & ((~r8) + (r8 >>> r10));
        r7 = r7 + 1;
        r8 = r10;
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e8, code lost:
        r12 = r8;
        r28 = r9;
        r26 = 128;
        r7 = J1.l.l0(r2);
        r8 = r7 - 1;
        r2[r8] = (r2[r8] & 72057594037927935L) | (-72057594037927936L);
        r2[r7] = r2[0];
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0107, code lost:
        if (r7 == r3) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0109, code lost:
        r8 = r7 >> 3;
        r11 = (r7 & 7) << 3;
        r9 = (r2[r8] >> r11) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0116, code lost:
        if (r9 != 128) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0118, code lost:
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x011d, code lost:
        if (r9 == 254) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0120, code lost:
        r9 = java.lang.Integer.hashCode(r5[r7]) * r21;
        r10 = (r9 ^ (r9 << 16)) >>> 7;
        r13 = b(r10);
        r10 = r10 & r3;
        r23 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0141, code lost:
        if ((((r13 - r10) & r3) / 8) != (((r7 - r10) & r3) / 8)) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0143, code lost:
        r32 = r15;
        r2[r8] = ((r9 & 127) << r11) | (r2[r8] & (~(255 << r11)));
        r2[r2.length - 1] = (r2[r32] & 72057594037927935L) | Long.MIN_VALUE;
        r7 = r7 + 1;
        r14 = r14;
        r12 = r23;
        r15 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0168, code lost:
        r18 = r14;
        r32 = r15;
        r10 = r13 >> 3;
        r14 = r2[r10];
        r12 = (r13 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x017a, code lost:
        if (((r14 >> r12) & 255) != 128) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x017c, code lost:
        r33 = r5;
        r34 = r6;
        r2[r10] = ((~(255 << r12)) & r14) | ((r9 & 127) << r12);
        r2[r8] = (r2[r8] & (~(255 << r11))) | (128 << r11);
        r33[r13] = r33[r7];
        r33[r7] = r32;
        r34[r13] = r34[r7];
        r34[r7] = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01a6, code lost:
        r33 = r5;
        r34 = r6;
        r2[r10] = ((r9 & 127) << r12) | ((~(255 << r12)) & r14);
        r5 = r33[r13];
        r33[r13] = r33[r7];
        r33[r7] = r5;
        r5 = r34[r13];
        r34[r13] = r34[r7];
        r34[r7] = r5;
        r7 = r7 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01c7, code lost:
        r2[r2.length - 1] = (r2[r32] & 72057594037927935L) | Long.MIN_VALUE;
        r7 = r7 + 1;
        r14 = r18;
        r12 = r23;
        r15 = r32;
        r5 = r33;
        r6 = r34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01e0, code lost:
        r18 = r14;
        r32 = r15;
        r37.f = j.AbstractC0621N.a(r37.f6426d) - r37.f6427e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01f5, code lost:
        r28 = r9;
        r18 = 1;
        r32 = 0;
        r26 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0201, code lost:
        r2 = j.AbstractC0621N.b(r37.f6426d);
        r3 = r37.f6423a;
        r5 = r37.f6424b;
        r6 = r37.f6425c;
        r7 = r37.f6426d;
        e(r2);
        r2 = r37.f6423a;
        r8 = r37.f6424b;
        r9 = r37.f6425c;
        r10 = r37.f6426d;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x021c, code lost:
        if (r11 >= r7) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x022b, code lost:
        if (((r3[r11 >> 3] >> ((r11 & 7) << 3)) & 255) >= 128) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x022d, code lost:
        r12 = r5[r11];
        r13 = java.lang.Integer.hashCode(r12) * r21;
        r13 = r13 ^ (r13 << 16);
        r14 = b(r13 >>> 7);
        r15 = r2;
        r1 = r13 & 127;
        r13 = r14 >> 3;
        r16 = (r14 & 7) << 3;
        r1 = (r15[r13] & (~(255 << r16))) | (r1 << r16);
        r15[r13] = r1;
        r15[(((r14 - 7) & r10) + (r10 & 7)) >> 3] = r1;
        r8[r14] = r12;
        r9[r14] = r6[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0269, code lost:
        r15 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x026a, code lost:
        r11 = r11 + 1;
        r2 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0270, code lost:
        r2 = b(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0274, code lost:
        r37.f6427e++;
        r1 = r37.f;
        r3 = r37.f6423a;
        r4 = r2 >> 3;
        r5 = r3[r4];
        r7 = (r2 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x028c, code lost:
        if (((r5 >> r7) & 255) != r26) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x028e, code lost:
        r32 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0290, code lost:
        r37.f = r1 - r32;
        r1 = r37.f6426d;
        r5 = (r5 & (~(255 << r7))) | (r28 << r7);
        r3[r4] = r5;
        r3[(((r2 - 7) & r1) + (r1 & 7)) >> 3] = r5;
        r13 = ~r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(int r38, int r39) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0646u.f(int, int):void");
    }

    public final int hashCode() {
        int[] iArr = this.f6424b;
        int[] iArr2 = this.f6425c;
        long[] jArr = this.f6423a;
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
                        int i8 = iArr[i7];
                        i4 += Integer.hashCode(iArr2[i7]) ^ Integer.hashCode(i8);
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
        if (this.f6427e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.f6424b;
        int[] iArr2 = this.f6425c;
        long[] jArr = this.f6423a;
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
                            int i8 = iArr[i7];
                            int i9 = iArr2[i7];
                            sb.append(i8);
                            sb.append("=");
                            sb.append(i9);
                            i4++;
                            if (i4 < this.f6427e) {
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

    public /* synthetic */ C0646u() {
        this(6);
    }
}
