package q2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s extends b {

    /* renamed from: h  reason: collision with root package name */
    public final transient byte[][] f8215h;

    /* renamed from: i  reason: collision with root package name */
    public final transient int[] f8216i;

    public s(byte[][] bArr, int[] iArr) {
        super(b.f8178g.f8179d);
        this.f8215h = bArr;
        this.f8216i = iArr;
    }

    @Override // q2.b
    public final int b() {
        return this.f8216i[this.f8215h.length - 1];
    }

    @Override // q2.b
    public final String c() {
        return new b(p()).c();
    }

    @Override // q2.b
    public final int d(byte[] bArr, int i3) {
        W1.j.e(bArr, "other");
        return new b(p()).d(bArr, i3);
    }

    @Override // q2.b
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (bVar.b() == b() && j(0, bVar, b())) {
                return true;
            }
        }
        return false;
    }

    @Override // q2.b
    public final byte[] f() {
        return p();
    }

    @Override // q2.b
    public final byte g(int i3) {
        byte[][] bArr = this.f8215h;
        int[] iArr = this.f8216i;
        g1.e.g(iArr[bArr.length - 1], i3, 1L);
        int e3 = r2.a.e(this, i3);
        return bArr[e3][(i3 - (e3 == 0 ? 0 : iArr[e3 - 1])) + iArr[bArr.length + e3]];
    }

    @Override // q2.b
    public final int h(byte[] bArr) {
        W1.j.e(bArr, "other");
        return new b(p()).h(bArr);
    }

    @Override // q2.b
    public final int hashCode() {
        int i3 = this.f8180e;
        if (i3 != 0) {
            return i3;
        }
        byte[][] bArr = this.f8215h;
        int length = bArr.length;
        int i4 = 0;
        int i5 = 1;
        int i6 = 0;
        while (i4 < length) {
            int[] iArr = this.f8216i;
            int i7 = iArr[length + i4];
            int i8 = iArr[i4];
            byte[] bArr2 = bArr[i4];
            int i9 = (i8 - i6) + i7;
            while (i7 < i9) {
                i5 = (i5 * 31) + bArr2[i7];
                i7++;
            }
            i4++;
            i6 = i8;
        }
        this.f8180e = i5;
        return i5;
    }

    @Override // q2.b
    public final boolean j(int i3, b bVar, int i4) {
        W1.j.e(bVar, "other");
        if (i3 >= 0 && i3 <= b() - i4) {
            int i5 = i4 + i3;
            int e3 = r2.a.e(this, i3);
            int i6 = 0;
            while (i3 < i5) {
                int[] iArr = this.f8216i;
                int i7 = e3 == 0 ? 0 : iArr[e3 - 1];
                byte[][] bArr = this.f8215h;
                int i8 = iArr[bArr.length + e3];
                int min = Math.min(i5, (iArr[e3] - i7) + i7) - i3;
                if (bVar.k(i6, bArr[e3], (i3 - i7) + i8, min)) {
                    i6 += min;
                    i3 += min;
                    e3++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // q2.b
    public final boolean k(int i3, byte[] bArr, int i4, int i5) {
        W1.j.e(bArr, "other");
        if (i3 < 0 || i3 > b() - i5 || i4 < 0 || i4 > bArr.length - i5) {
            return false;
        }
        int i6 = i5 + i3;
        int e3 = r2.a.e(this, i3);
        while (i3 < i6) {
            int[] iArr = this.f8216i;
            int i7 = e3 == 0 ? 0 : iArr[e3 - 1];
            byte[][] bArr2 = this.f8215h;
            int i8 = iArr[bArr2.length + e3];
            int min = Math.min(i6, (iArr[e3] - i7) + i7) - i3;
            if (!g1.e.f((i3 - i7) + i8, i4, min, bArr2[e3], bArr)) {
                return false;
            }
            i4 += min;
            i3 += min;
            e3++;
        }
        return true;
    }

    @Override // q2.b
    public final b l(int i3, int i4) {
        if (i4 == -1234567890) {
            i4 = b();
        }
        if (i3 >= 0) {
            if (i4 > b()) {
                StringBuilder n3 = A1.d.n(i4, "endIndex=", " > length(");
                n3.append(b());
                n3.append(')');
                throw new IllegalArgumentException(n3.toString().toString());
            }
            int i5 = i4 - i3;
            if (i5 >= 0) {
                if (i3 == 0 && i4 == b()) {
                    return this;
                }
                if (i3 == i4) {
                    return b.f8178g;
                }
                int e3 = r2.a.e(this, i3);
                int e4 = r2.a.e(this, i4 - 1);
                byte[][] bArr = this.f8215h;
                byte[][] bArr2 = (byte[][]) J1.l.i0(bArr, e3, e4 + 1);
                int[] iArr = new int[bArr2.length * 2];
                int[] iArr2 = this.f8216i;
                if (e3 <= e4) {
                    int i6 = e3;
                    int i7 = 0;
                    while (true) {
                        iArr[i7] = Math.min(iArr2[i6] - i3, i5);
                        int i8 = i7 + 1;
                        iArr[i7 + bArr2.length] = iArr2[bArr.length + i6];
                        if (i6 == e4) {
                            break;
                        }
                        i6++;
                        i7 = i8;
                    }
                }
                int i9 = e3 != 0 ? iArr2[e3 - 1] : 0;
                int length = bArr2.length;
                iArr[length] = (i3 - i9) + iArr[length];
                return new s(bArr2, iArr);
            }
            throw new IllegalArgumentException(A1.d.i(i4, i3, "endIndex=", " < beginIndex=").toString());
        }
        throw new IllegalArgumentException(A1.d.j(i3, "beginIndex=", " < 0").toString());
    }

    @Override // q2.b
    public final void o(a aVar, int i3) {
        W1.j.e(aVar, "buffer");
        int e3 = r2.a.e(this, 0);
        int i4 = 0;
        while (i4 < i3) {
            int[] iArr = this.f8216i;
            int i5 = e3 == 0 ? 0 : iArr[e3 - 1];
            byte[][] bArr = this.f8215h;
            int i6 = iArr[bArr.length + e3];
            int min = Math.min(i3, (iArr[e3] - i5) + i5) - i4;
            int i7 = (i4 - i5) + i6;
            q qVar = new q(bArr[e3], i7, i7 + min, true);
            q qVar2 = aVar.f8176d;
            if (qVar2 == null) {
                qVar.f8211g = qVar;
                qVar.f = qVar;
                aVar.f8176d = qVar;
            } else {
                q qVar3 = qVar2.f8211g;
                W1.j.b(qVar3);
                qVar3.b(qVar);
            }
            i4 += min;
            e3++;
        }
        aVar.f8177e += i3;
    }

    public final byte[] p() {
        byte[] bArr = new byte[b()];
        byte[][] bArr2 = this.f8215h;
        int length = bArr2.length;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            int[] iArr = this.f8216i;
            int i6 = iArr[length + i3];
            int i7 = iArr[i3];
            int i8 = i7 - i4;
            J1.l.b0(i5, i6, i6 + i8, bArr2[i3], bArr);
            i5 += i8;
            i3++;
            i4 = i7;
        }
        return bArr;
    }

    @Override // q2.b
    public final String toString() {
        return new b(p()).toString();
    }
}
