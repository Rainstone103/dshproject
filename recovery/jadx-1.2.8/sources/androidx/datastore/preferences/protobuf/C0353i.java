package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
/* renamed from: androidx.datastore.preferences.protobuf.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0353i extends AbstractC0354j {

    /* renamed from: c  reason: collision with root package name */
    public final InputStream f4647c;

    /* renamed from: d  reason: collision with root package name */
    public final byte[] f4648d;

    /* renamed from: e  reason: collision with root package name */
    public int f4649e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f4650g;

    /* renamed from: h  reason: collision with root package name */
    public int f4651h;

    /* renamed from: i  reason: collision with root package name */
    public int f4652i;

    /* renamed from: j  reason: collision with root package name */
    public int f4653j = Integer.MAX_VALUE;

    public C0353i(InputStream inputStream) {
        Charset charset = AbstractC0367x.f4696a;
        this.f4647c = inputStream;
        this.f4648d = new byte[4096];
        this.f4649e = 0;
        this.f4650g = 0;
        this.f4652i = 0;
    }

    public final ArrayList A(int i3) {
        ArrayList arrayList = new ArrayList();
        while (i3 > 0) {
            int min = Math.min(i3, 4096);
            byte[] bArr = new byte[min];
            int i4 = 0;
            while (i4 < min) {
                int read = this.f4647c.read(bArr, i4, min - i4);
                if (read == -1) {
                    throw C0369z.e();
                }
                this.f4652i += read;
                i4 += read;
            }
            i3 -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int B() {
        int i3 = this.f4650g;
        if (this.f4649e - i3 < 4) {
            H(4);
            i3 = this.f4650g;
        }
        this.f4650g = i3 + 4;
        byte[] bArr = this.f4648d;
        return ((bArr[i3 + 3] & 255) << 24) | (bArr[i3] & 255) | ((bArr[i3 + 1] & 255) << 8) | ((bArr[i3 + 2] & 255) << 16);
    }

    public final long C() {
        int i3 = this.f4650g;
        if (this.f4649e - i3 < 8) {
            H(8);
            i3 = this.f4650g;
        }
        this.f4650g = i3 + 8;
        byte[] bArr = this.f4648d;
        return ((bArr[i3 + 1] & 255) << 8) | (bArr[i3] & 255) | ((bArr[i3 + 2] & 255) << 16) | ((bArr[i3 + 3] & 255) << 24) | ((bArr[i3 + 4] & 255) << 32) | ((bArr[i3 + 5] & 255) << 40) | ((bArr[i3 + 6] & 255) << 48) | ((bArr[i3 + 7] & 255) << 56);
    }

    public final int D() {
        int i3;
        int i4 = this.f4650g;
        int i5 = this.f4649e;
        if (i5 != i4) {
            int i6 = i4 + 1;
            byte[] bArr = this.f4648d;
            byte b3 = bArr[i4];
            if (b3 >= 0) {
                this.f4650g = i6;
                return b3;
            } else if (i5 - i6 >= 9) {
                int i7 = i4 + 2;
                int i8 = (bArr[i6] << 7) ^ b3;
                if (i8 < 0) {
                    i3 = i8 ^ (-128);
                } else {
                    int i9 = i4 + 3;
                    int i10 = (bArr[i7] << 14) ^ i8;
                    if (i10 >= 0) {
                        i3 = i10 ^ 16256;
                    } else {
                        int i11 = i4 + 4;
                        int i12 = i10 ^ (bArr[i9] << 21);
                        if (i12 < 0) {
                            i3 = (-2080896) ^ i12;
                        } else {
                            i9 = i4 + 5;
                            byte b4 = bArr[i11];
                            int i13 = (i12 ^ (b4 << 28)) ^ 266354560;
                            if (b4 < 0) {
                                i11 = i4 + 6;
                                if (bArr[i9] < 0) {
                                    i9 = i4 + 7;
                                    if (bArr[i11] < 0) {
                                        i11 = i4 + 8;
                                        if (bArr[i9] < 0) {
                                            i9 = i4 + 9;
                                            if (bArr[i11] < 0) {
                                                int i14 = i4 + 10;
                                                if (bArr[i9] >= 0) {
                                                    i7 = i14;
                                                    i3 = i13;
                                                }
                                            }
                                        }
                                    }
                                }
                                i3 = i13;
                            }
                            i3 = i13;
                        }
                        i7 = i11;
                    }
                    i7 = i9;
                }
                this.f4650g = i7;
                return i3;
            }
        }
        return (int) F();
    }

    public final long E() {
        long j3;
        long j4;
        long j5;
        long j6;
        int i3 = this.f4650g;
        int i4 = this.f4649e;
        if (i4 != i3) {
            int i5 = i3 + 1;
            byte[] bArr = this.f4648d;
            byte b3 = bArr[i3];
            if (b3 >= 0) {
                this.f4650g = i5;
                return b3;
            } else if (i4 - i5 >= 9) {
                int i6 = i3 + 2;
                int i7 = (bArr[i5] << 7) ^ b3;
                if (i7 < 0) {
                    j3 = i7 ^ (-128);
                } else {
                    int i8 = i3 + 3;
                    int i9 = (bArr[i6] << 14) ^ i7;
                    if (i9 >= 0) {
                        j3 = i9 ^ 16256;
                        i6 = i8;
                    } else {
                        int i10 = i3 + 4;
                        int i11 = i9 ^ (bArr[i8] << 21);
                        if (i11 < 0) {
                            j6 = (-2080896) ^ i11;
                        } else {
                            long j7 = i11;
                            i6 = i3 + 5;
                            long j8 = j7 ^ (bArr[i10] << 28);
                            if (j8 >= 0) {
                                j5 = 266354560;
                            } else {
                                i10 = i3 + 6;
                                long j9 = j8 ^ (bArr[i6] << 35);
                                if (j9 < 0) {
                                    j4 = -34093383808L;
                                } else {
                                    i6 = i3 + 7;
                                    j8 = j9 ^ (bArr[i10] << 42);
                                    if (j8 >= 0) {
                                        j5 = 4363953127296L;
                                    } else {
                                        i10 = i3 + 8;
                                        j9 = j8 ^ (bArr[i6] << 49);
                                        if (j9 < 0) {
                                            j4 = -558586000294016L;
                                        } else {
                                            i6 = i3 + 9;
                                            long j10 = (j9 ^ (bArr[i10] << 56)) ^ 71499008037633920L;
                                            if (j10 < 0) {
                                                int i12 = i3 + 10;
                                                if (bArr[i6] >= 0) {
                                                    i6 = i12;
                                                }
                                            }
                                            j3 = j10;
                                        }
                                    }
                                }
                                j6 = j4 ^ j9;
                            }
                            j3 = j5 ^ j8;
                        }
                        i6 = i10;
                        j3 = j6;
                    }
                }
                this.f4650g = i6;
                return j3;
            }
        }
        return F();
    }

    public final long F() {
        long j3 = 0;
        for (int i3 = 0; i3 < 64; i3 += 7) {
            if (this.f4650g == this.f4649e) {
                H(1);
            }
            int i4 = this.f4650g;
            this.f4650g = i4 + 1;
            byte b3 = this.f4648d[i4];
            j3 |= (b3 & Byte.MAX_VALUE) << i3;
            if ((b3 & 128) == 0) {
                return j3;
            }
        }
        throw C0369z.c();
    }

    public final void G() {
        int i3 = this.f4649e + this.f;
        this.f4649e = i3;
        int i4 = this.f4652i + i3;
        int i5 = this.f4653j;
        if (i4 <= i5) {
            this.f = 0;
            return;
        }
        int i6 = i4 - i5;
        this.f = i6;
        this.f4649e = i3 - i6;
    }

    public final void H(int i3) {
        if (J(i3)) {
            return;
        }
        if (i3 <= (Integer.MAX_VALUE - this.f4652i) - this.f4650g) {
            throw C0369z.e();
        }
        throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void I(int i3) {
        int i4 = this.f4649e;
        int i5 = this.f4650g;
        if (i3 <= i4 - i5 && i3 >= 0) {
            this.f4650g = i5 + i3;
            return;
        }
        InputStream inputStream = this.f4647c;
        if (i3 < 0) {
            throw C0369z.d();
        }
        int i6 = this.f4652i;
        int i7 = i6 + i5;
        int i8 = i7 + i3;
        int i9 = this.f4653j;
        if (i8 > i9) {
            I((i9 - i6) - i5);
            throw C0369z.e();
        }
        this.f4652i = i7;
        int i10 = i4 - i5;
        this.f4649e = 0;
        this.f4650g = 0;
        while (i10 < i3) {
            long j3 = i3 - i10;
            try {
                try {
                    long skip = inputStream.skip(j3);
                    int i11 = (skip > 0L ? 1 : (skip == 0L ? 0 : -1));
                    if (i11 < 0 || skip > j3) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    } else if (i11 == 0) {
                        break;
                    } else {
                        i10 += (int) skip;
                    }
                } catch (C0369z e3) {
                    e3.f4698d = true;
                    throw e3;
                }
            } catch (Throwable th) {
                this.f4652i += i10;
                G();
                throw th;
            }
        }
        this.f4652i += i10;
        G();
        if (i10 >= i3) {
            return;
        }
        int i12 = this.f4649e;
        int i13 = i12 - this.f4650g;
        this.f4650g = i12;
        H(1);
        while (true) {
            int i14 = i3 - i13;
            int i15 = this.f4649e;
            if (i14 <= i15) {
                this.f4650g = i14;
                return;
            }
            i13 += i15;
            this.f4650g = i15;
            H(1);
        }
    }

    public final boolean J(int i3) {
        InputStream inputStream;
        int i4 = this.f4650g;
        int i5 = i4 + i3;
        int i6 = this.f4649e;
        if (i5 > i6) {
            int i7 = this.f4652i;
            if (i3 <= (Integer.MAX_VALUE - i7) - i4 && i7 + i4 + i3 <= this.f4653j) {
                byte[] bArr = this.f4648d;
                if (i4 > 0) {
                    if (i6 > i4) {
                        System.arraycopy(bArr, i4, bArr, 0, i6 - i4);
                    }
                    this.f4652i += i4;
                    this.f4649e -= i4;
                    this.f4650g = 0;
                }
                int i8 = this.f4649e;
                int min = Math.min(bArr.length - i8, (Integer.MAX_VALUE - this.f4652i) - i8);
                try {
                    int read = this.f4647c.read(bArr, i8, min);
                    if (read == 0 || read < -1 || read > bArr.length) {
                        throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + read + "\nThe InputStream implementation is buggy.");
                    } else if (read > 0) {
                        this.f4649e += read;
                        G();
                        if (this.f4649e >= i3) {
                            return true;
                        }
                        return J(i3);
                    }
                } catch (C0369z e3) {
                    e3.f4698d = true;
                    throw e3;
                }
            }
            return false;
        }
        throw new IllegalStateException(A1.d.j(i3, "refillBuffer() called when ", " bytes were already available in buffer"));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final void a(int i3) {
        if (this.f4651h != i3) {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int b() {
        return this.f4652i + this.f4650g;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final boolean c() {
        return this.f4650g == this.f4649e && !J(1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final void d(int i3) {
        this.f4653j = i3;
        G();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int e(int i3) {
        if (i3 >= 0) {
            int i4 = this.f4652i + this.f4650g + i3;
            int i5 = this.f4653j;
            if (i4 <= i5) {
                this.f4653j = i4;
                G();
                return i5;
            }
            throw C0369z.e();
        }
        throw C0369z.d();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final boolean f() {
        return E() != 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final C0351g g() {
        int D2 = D();
        int i3 = this.f4649e;
        int i4 = this.f4650g;
        int i5 = i3 - i4;
        byte[] bArr = this.f4648d;
        if (D2 <= i5 && D2 > 0) {
            C0351g g3 = C0351g.g(bArr, i4, D2);
            this.f4650g += D2;
            return g3;
        } else if (D2 == 0) {
            return C0351g.f;
        } else {
            byte[] z2 = z(D2);
            if (z2 != null) {
                return C0351g.g(z2, 0, z2.length);
            }
            int i6 = this.f4650g;
            int i7 = this.f4649e;
            int i8 = i7 - i6;
            this.f4652i += i7;
            this.f4650g = 0;
            this.f4649e = 0;
            ArrayList A2 = A(D2 - i8);
            byte[] bArr2 = new byte[D2];
            System.arraycopy(bArr, i6, bArr2, 0, i8);
            Iterator it = A2.iterator();
            while (it.hasNext()) {
                byte[] bArr3 = (byte[]) it.next();
                System.arraycopy(bArr3, 0, bArr2, i8, bArr3.length);
                i8 += bArr3.length;
            }
            C0351g c0351g = C0351g.f;
            return new C0351g(bArr2);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final double h() {
        return Double.longBitsToDouble(C());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int i() {
        return D();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int j() {
        return B();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long k() {
        return C();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final float l() {
        return Float.intBitsToFloat(B());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int m() {
        return D();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long n() {
        return E();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int o() {
        return B();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long p() {
        return C();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int q() {
        int D2 = D();
        return (-(D2 & 1)) ^ (D2 >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long r() {
        long E2 = E();
        return (-(E2 & 1)) ^ (E2 >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final String s() {
        int D2 = D();
        byte[] bArr = this.f4648d;
        if (D2 > 0) {
            int i3 = this.f4649e;
            int i4 = this.f4650g;
            if (D2 <= i3 - i4) {
                String str = new String(bArr, i4, D2, AbstractC0367x.f4696a);
                this.f4650g += D2;
                return str;
            }
        }
        if (D2 == 0) {
            return "";
        }
        if (D2 <= this.f4649e) {
            H(D2);
            String str2 = new String(bArr, this.f4650g, D2, AbstractC0367x.f4696a);
            this.f4650g += D2;
            return str2;
        }
        return new String(y(D2), AbstractC0367x.f4696a);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final String t() {
        int D2 = D();
        int i3 = this.f4650g;
        int i4 = this.f4649e;
        int i5 = i4 - i3;
        byte[] bArr = this.f4648d;
        if (D2 <= i5 && D2 > 0) {
            this.f4650g = i3 + D2;
        } else if (D2 == 0) {
            return "";
        } else {
            i3 = 0;
            if (D2 <= i4) {
                H(D2);
                this.f4650g = D2;
            } else {
                bArr = y(D2);
            }
        }
        return v0.f4695a.a(bArr, i3, D2);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int u() {
        if (c()) {
            this.f4651h = 0;
            return 0;
        }
        int D2 = D();
        this.f4651h = D2;
        if ((D2 >>> 3) != 0) {
            return D2;
        }
        throw new IOException("Protocol message contained an invalid tag (zero).");
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int v() {
        return D();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long w() {
        return E();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final boolean x(int i3) {
        int u2;
        int i4 = i3 & 7;
        int i5 = 0;
        if (i4 == 0) {
            int i6 = this.f4649e - this.f4650g;
            byte[] bArr = this.f4648d;
            if (i6 >= 10) {
                while (i5 < 10) {
                    int i7 = this.f4650g;
                    this.f4650g = i7 + 1;
                    if (bArr[i7] < 0) {
                        i5++;
                    }
                }
                throw C0369z.c();
            }
            while (i5 < 10) {
                if (this.f4650g == this.f4649e) {
                    H(1);
                }
                int i8 = this.f4650g;
                this.f4650g = i8 + 1;
                if (bArr[i8] < 0) {
                    i5++;
                }
            }
            throw C0369z.c();
            return true;
        } else if (i4 == 1) {
            I(8);
            return true;
        } else if (i4 == 2) {
            I(D());
            return true;
        } else if (i4 != 3) {
            if (i4 != 4) {
                if (i4 == 5) {
                    I(4);
                    return true;
                }
                throw C0369z.b();
            }
            return false;
        } else {
            do {
                u2 = u();
                if (u2 == 0) {
                    break;
                }
            } while (x(u2));
            a(((i3 >>> 3) << 3) | 4);
            return true;
        }
    }

    public final byte[] y(int i3) {
        byte[] z2 = z(i3);
        if (z2 != null) {
            return z2;
        }
        int i4 = this.f4650g;
        int i5 = this.f4649e;
        int i6 = i5 - i4;
        this.f4652i += i5;
        this.f4650g = 0;
        this.f4649e = 0;
        ArrayList A2 = A(i3 - i6);
        byte[] bArr = new byte[i3];
        System.arraycopy(this.f4648d, i4, bArr, 0, i6);
        Iterator it = A2.iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            System.arraycopy(bArr2, 0, bArr, i6, bArr2.length);
            i6 += bArr2.length;
        }
        return bArr;
    }

    public final byte[] z(int i3) {
        if (i3 == 0) {
            return AbstractC0367x.f4697b;
        }
        if (i3 >= 0) {
            int i4 = this.f4652i;
            int i5 = this.f4650g;
            int i6 = i4 + i5 + i3;
            if (i6 - Integer.MAX_VALUE <= 0) {
                int i7 = this.f4653j;
                if (i6 > i7) {
                    I((i7 - i4) - i5);
                    throw C0369z.e();
                }
                int i8 = this.f4649e - i5;
                int i9 = i3 - i8;
                InputStream inputStream = this.f4647c;
                if (i9 >= 4096) {
                    try {
                        if (i9 > inputStream.available()) {
                            return null;
                        }
                    } catch (C0369z e3) {
                        e3.f4698d = true;
                        throw e3;
                    }
                }
                byte[] bArr = new byte[i3];
                System.arraycopy(this.f4648d, this.f4650g, bArr, 0, i8);
                this.f4652i += this.f4649e;
                this.f4650g = 0;
                this.f4649e = 0;
                while (i8 < i3) {
                    try {
                        int read = inputStream.read(bArr, i8, i3 - i8);
                        if (read == -1) {
                            throw C0369z.e();
                        }
                        this.f4652i += read;
                        i8 += read;
                    } catch (C0369z e4) {
                        e4.f4698d = true;
                        throw e4;
                    }
                }
                return bArr;
            }
            throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        throw C0369z.d();
    }
}
