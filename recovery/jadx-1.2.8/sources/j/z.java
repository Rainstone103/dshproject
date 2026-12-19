package j;

import k.AbstractC0684a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6437a = AbstractC0621N.f6347a;

    /* renamed from: b  reason: collision with root package name */
    public long[] f6438b = AbstractC0641p.f6408a;

    /* renamed from: c  reason: collision with root package name */
    public Object[] f6439c = AbstractC0684a.f6656c;

    /* renamed from: d  reason: collision with root package name */
    public int f6440d;

    /* renamed from: e  reason: collision with root package name */
    public int f6441e;
    public int f;

    public z(int i3) {
        if (i3 >= 0) {
            e(AbstractC0621N.d(i3));
        } else {
            AbstractC0684a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f6441e = 0;
        long[] jArr = this.f6437a;
        if (jArr != AbstractC0621N.f6347a) {
            J1.l.k0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f6437a;
            int i3 = this.f6440d;
            int i4 = i3 >> 3;
            long j3 = 255 << ((i3 & 7) << 3);
            jArr2[i4] = (jArr2[i4] & (~j3)) | j3;
        }
        J1.l.j0(this.f6439c, 0, this.f6440d);
        this.f = AbstractC0621N.a(this.f6440d) - this.f6441e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0065, code lost:
        if (((r6 & ((~r6) << 6)) & (-9187201950435737472L)) == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0067, code lost:
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(long r17) {
        /*
            r16 = this;
            r0 = r16
            int r1 = java.lang.Long.hashCode(r17)
            r2 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r1 = r1 * r2
            int r2 = r1 << 16
            r1 = r1 ^ r2
            r2 = r1 & 127(0x7f, float:1.78E-43)
            int r3 = r0.f6440d
            int r1 = r1 >>> 7
            r1 = r1 & r3
            r4 = 0
            r5 = r4
        L16:
            long[] r6 = r0.f6437a
            int r7 = r1 >> 3
            r8 = r1 & 7
            int r8 = r8 << 3
            r9 = r6[r7]
            long r9 = r9 >>> r8
            r11 = 1
            int r7 = r7 + r11
            r6 = r6[r7]
            int r12 = 64 - r8
            long r6 = r6 << r12
            long r12 = (long) r8
            long r12 = -r12
            r8 = 63
            long r12 = r12 >> r8
            long r6 = r6 & r12
            long r6 = r6 | r9
            long r8 = (long) r2
            r12 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r8 = r8 * r12
            long r8 = r8 ^ r6
            long r12 = r8 - r12
            long r8 = ~r8
            long r8 = r8 & r12
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r12
        L41:
            r14 = 0
            int r10 = (r8 > r14 ? 1 : (r8 == r14 ? 0 : -1))
            if (r10 == 0) goto L5e
            int r10 = java.lang.Long.numberOfTrailingZeros(r8)
            int r10 = r10 >> 3
            int r10 = r10 + r1
            r10 = r10 & r3
            long[] r14 = r0.f6438b
            r14 = r14[r10]
            int r14 = (r14 > r17 ? 1 : (r14 == r17 ? 0 : -1))
            if (r14 != 0) goto L58
            goto L68
        L58:
            r14 = 1
            long r14 = r8 - r14
            long r8 = r8 & r14
            goto L41
        L5e:
            long r8 = ~r6
            r10 = 6
            long r8 = r8 << r10
            long r6 = r6 & r8
            long r6 = r6 & r12
            int r6 = (r6 > r14 ? 1 : (r6 == r14 ? 0 : -1))
            if (r6 == 0) goto L6c
            r10 = -1
        L68:
            if (r10 < 0) goto L6b
            return r11
        L6b:
            return r4
        L6c:
            int r5 = r5 + 8
            int r1 = r1 + r5
            r1 = r1 & r3
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: j.z.b(long):boolean");
    }

    public final int c(int i3) {
        int i4 = this.f6440d;
        int i5 = i3 & i4;
        int i6 = 0;
        while (true) {
            long[] jArr = this.f6437a;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0062, code lost:
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0064, code lost:
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(long r14) {
        /*
            r13 = this;
            int r0 = java.lang.Long.hashCode(r14)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.2930312E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r13.f6440d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r13.f6437a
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
            if (r12 == 0) goto L5b
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r0
            r10 = r10 & r2
            long[] r11 = r13.f6438b
            r11 = r11[r10]
            int r11 = (r11 > r14 ? 1 : (r11 == r14 ? 0 : -1))
            if (r11 != 0) goto L55
            goto L65
        L55:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L3e
        L5b:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L6e
            r10 = -1
        L65:
            if (r10 < 0) goto L6c
            java.lang.Object[] r13 = r13.f6439c
            r13 = r13[r10]
            return r13
        L6c:
            r13 = 0
            return r13
        L6e:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: j.z.d(long):java.lang.Object");
    }

    public final void e(int i3) {
        long[] jArr;
        int max = i3 > 0 ? Math.max(7, AbstractC0621N.c(i3)) : 0;
        this.f6440d = max;
        if (max == 0) {
            jArr = AbstractC0621N.f6347a;
        } else {
            jArr = new long[((max + 15) & (-8)) >> 3];
            J1.l.k0(jArr, -9187201950435737472L);
        }
        this.f6437a = jArr;
        int i4 = max >> 3;
        long j3 = 255 << ((max & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j3)) | j3;
        this.f = AbstractC0621N.a(this.f6440d) - this.f6441e;
        this.f6438b = new long[max];
        this.f6439c = new Object[max];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof z) {
            z zVar = (z) obj;
            if (zVar.f6441e != this.f6441e) {
                return false;
            }
            long[] jArr = this.f6438b;
            Object[] objArr = this.f6439c;
            long[] jArr2 = this.f6437a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i3 = 0;
                loop0: while (true) {
                    long j3 = jArr2[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128) {
                                int i6 = (i3 << 3) + i5;
                                long j4 = jArr[i6];
                                Object obj2 = objArr[i6];
                                if (obj2 == null) {
                                    if (zVar.d(j4) != null || !zVar.b(j4)) {
                                        break loop0;
                                    }
                                } else if (!obj2.equals(zVar.d(j4))) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006b, code lost:
        r19 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0076, code lost:
        if (((((~r8) << 6) & r8) & (-9187201950435737472L)) == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0078, code lost:
        r1 = c(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0080, code lost:
        if (r38.f != 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0094, code lost:
        if (((r38.f6437a[r1 >> 3] >> ((r1 & 7) << 3)) & 255) != 254) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0096, code lost:
        r30 = r10;
        r23 = 0;
        r18 = 1;
        r26 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a2, code lost:
        r1 = r38.f6440d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a4, code lost:
        if (r1 <= 8) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a6, code lost:
        r9 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b7, code lost:
        if (java.lang.Long.compareUnsigned(r38.f6441e * 32, r1 * 25) > 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b9, code lost:
        r1 = r38.f6437a;
        r2 = r38.f6440d;
        r4 = r38.f6438b;
        r5 = r38.f6439c;
        r6 = (r2 + 7) >> 3;
        r7 = 0;
        r26 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ca, code lost:
        if (r7 >= r6) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cc, code lost:
        r8 = r9;
        r9 = r1[r7] & (-9187201950435737472L);
        r1[r7] = (-72340172838076674L) & ((~r9) + (r9 >>> r8));
        r7 = r7 + 1;
        r9 = r8;
        r13 = r13;
        r12 = r12;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ea, code lost:
        r8 = r9;
        r30 = r10;
        r23 = r12;
        r11 = r13;
        r6 = J1.l.l0(r1);
        r7 = r6 - 1;
        r12 = 72057594037927935L;
        r1[r7] = (r1[r7] & 72057594037927935L) | (-72057594037927936L);
        r1[r6] = r1[r23];
        r6 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0109, code lost:
        if (r6 == r2) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x010b, code lost:
        r7 = r6 >> 3;
        r14 = (r6 & 7) << 3;
        r9 = (r1[r7] >> r14) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0118, code lost:
        if (r9 != 128) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x011a, code lost:
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x011f, code lost:
        if (r9 == 254) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0122, code lost:
        r9 = java.lang.Long.hashCode(r4[r6]) * r19;
        r10 = (r9 ^ (r9 << 16)) >>> 7;
        r15 = c(r10);
        r10 = r10 & r2;
        r28 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0143, code lost:
        if ((((r15 - r10) & r2) / 8) != (((r6 - r10) & r2) / 8)) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0145, code lost:
        r10 = r11;
        r36 = r12;
        r1[r7] = ((r9 & 127) << r14) | (r1[r7] & (~(255 << r14)));
        r1[r1.length - r10] = (r1[r23] & r36) | Long.MIN_VALUE;
        r6 = r6 + 1;
        r11 = r10;
        r8 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0165, code lost:
        r12 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0168, code lost:
        r10 = r11;
        r36 = r12;
        r8 = r15 >> 3;
        r11 = r1[r8];
        r13 = (r15 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0179, code lost:
        if (((r11 >> r13) & 255) != 128) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x017b, code lost:
        r18 = r10;
        r12 = r4;
        r29 = r5;
        r1[r8] = (r11 & (~(255 << r13))) | ((r9 & 127) << r13);
        r1[r7] = (r1[r7] & (~(255 << r14))) | (128 << r14);
        r12[r15] = r12[r6];
        r12[r6] = 0;
        r29[r15] = r29[r6];
        r29[r6] = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01a8, code lost:
        r29 = r5;
        r18 = r10;
        r12 = r4;
        r1[r8] = ((r9 & 127) << r13) | (r11 & (~(255 << r13)));
        r4 = r12[r15];
        r12[r15] = r12[r6];
        r12[r6] = r4;
        r4 = r29[r15];
        r29[r15] = r29[r6];
        r29[r6] = r4;
        r6 = r6 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01cd, code lost:
        r1[r1.length - 1] = (r1[r23] & r36) | Long.MIN_VALUE;
        r6 = r6 + 1;
        r4 = r12;
        r11 = r18;
        r8 = r28;
        r5 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01e2, code lost:
        r18 = r11;
        r38.f = j.AbstractC0621N.a(r38.f6440d) - r38.f6441e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01f5, code lost:
        r30 = r10;
        r23 = 0;
        r18 = 1;
        r26 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0201, code lost:
        r1 = j.AbstractC0621N.b(r38.f6440d);
        r2 = r38.f6437a;
        r4 = r38.f6438b;
        r5 = r38.f6439c;
        r6 = r38.f6440d;
        e(r1);
        r1 = r38.f6437a;
        r7 = r38.f6438b;
        r8 = r38.f6439c;
        r9 = r38.f6440d;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x021c, code lost:
        if (r10 >= r6) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x022b, code lost:
        if (((r2[r10 >> 3] >> ((r10 & 7) << 3)) & 255) >= 128) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x022d, code lost:
        r11 = r4[r10];
        r13 = java.lang.Long.hashCode(r11) * r19;
        r13 = r13 ^ (r13 << 16);
        r14 = c(r13 >>> 7);
        r16 = r1;
        r15 = r2;
        r1 = r13 & 127;
        r13 = r14 >> 3;
        r17 = (r14 & 7) << 3;
        r1 = (r16[r13] & (~(255 << r17))) | (r1 << r17);
        r16[r13] = r1;
        r16[(((r14 - 7) & r9) + (r9 & 7)) >> 3] = r1;
        r7[r14] = r11;
        r8[r14] = r5[r10];
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x026b, code lost:
        r16 = r1;
        r15 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x026e, code lost:
        r10 = r10 + 1;
        r2 = r15;
        r1 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0274, code lost:
        r1 = c(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0278, code lost:
        r16 = r1;
        r38.f6441e++;
        r1 = r38.f;
        r2 = r38.f6437a;
        r3 = r16 >> 3;
        r4 = r2[r3];
        r6 = (r16 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0292, code lost:
        if (((r4 >> r6) & 255) != r26) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0295, code lost:
        r18 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0297, code lost:
        r38.f = r1 - r18;
        r1 = r38.f6440d;
        r4 = (r4 & (~(255 << r6))) | (r30 << r6);
        r2[r3] = r4;
        r2[(((r16 - 7) & r1) + (r1 & 7)) >> 3] = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(long r39, java.lang.Object r41) {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j.z.f(long, java.lang.Object):void");
    }

    public final int hashCode() {
        long[] jArr = this.f6438b;
        Object[] objArr = this.f6439c;
        long[] jArr2 = this.f6437a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            long j3 = jArr2[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                for (int i6 = 0; i6 < i5; i6++) {
                    if ((255 & j3) < 128) {
                        int i7 = (i3 << 3) + i6;
                        long j4 = jArr[i7];
                        Object obj = objArr[i7];
                        i4 += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(j4);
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
        int i3;
        int i4;
        if (this.f6441e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.f6438b;
        Object[] objArr = this.f6439c;
        long[] jArr2 = this.f6437a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i5 = 0;
            int i6 = 0;
            while (true) {
                long j3 = jArr2[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8 - ((~(i5 - length)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((255 & j3) < 128) {
                            int i9 = (i5 << 3) + i8;
                            i4 = i5;
                            long j4 = jArr[i9];
                            Object obj = objArr[i9];
                            sb.append(j4);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i6++;
                            if (i6 < this.f6441e) {
                                sb.append(", ");
                            }
                        } else {
                            i4 = i5;
                        }
                        j3 >>= 8;
                        i8++;
                        i5 = i4;
                    }
                    int i10 = i5;
                    if (i7 != 8) {
                        break;
                    }
                    i3 = i10;
                } else {
                    i3 = i5;
                }
                if (i3 == length) {
                    break;
                }
                i5 = i3 + 1;
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }
}
