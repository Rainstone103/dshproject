package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;
/* renamed from: androidx.datastore.preferences.protobuf.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0352h extends AbstractC0354j {

    /* renamed from: c  reason: collision with root package name */
    public final byte[] f4639c;

    /* renamed from: d  reason: collision with root package name */
    public int f4640d;

    /* renamed from: e  reason: collision with root package name */
    public int f4641e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public final int f4642g;

    /* renamed from: h  reason: collision with root package name */
    public int f4643h;

    /* renamed from: i  reason: collision with root package name */
    public int f4644i = Integer.MAX_VALUE;

    public C0352h(byte[] bArr, int i3, int i4, boolean z2) {
        this.f4639c = bArr;
        this.f4640d = i4 + i3;
        this.f = i3;
        this.f4642g = i3;
    }

    public final int A() {
        int i3;
        int i4 = this.f;
        int i5 = this.f4640d;
        if (i5 != i4) {
            int i6 = i4 + 1;
            byte[] bArr = this.f4639c;
            byte b3 = bArr[i4];
            if (b3 >= 0) {
                this.f = i6;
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
                this.f = i7;
                return i3;
            }
        }
        return (int) C();
    }

    public final long B() {
        long j3;
        long j4;
        long j5;
        long j6;
        int i3 = this.f;
        int i4 = this.f4640d;
        if (i4 != i3) {
            int i5 = i3 + 1;
            byte[] bArr = this.f4639c;
            byte b3 = bArr[i3];
            if (b3 >= 0) {
                this.f = i5;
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
                this.f = i6;
                return j3;
            }
        }
        return C();
    }

    public final long C() {
        long j3 = 0;
        for (int i3 = 0; i3 < 64; i3 += 7) {
            int i4 = this.f;
            if (i4 == this.f4640d) {
                throw C0369z.e();
            }
            this.f = i4 + 1;
            byte b3 = this.f4639c[i4];
            j3 |= (b3 & Byte.MAX_VALUE) << i3;
            if ((b3 & 128) == 0) {
                return j3;
            }
        }
        throw C0369z.c();
    }

    public final void D() {
        int i3 = this.f4640d + this.f4641e;
        this.f4640d = i3;
        int i4 = i3 - this.f4642g;
        int i5 = this.f4644i;
        if (i4 <= i5) {
            this.f4641e = 0;
            return;
        }
        int i6 = i4 - i5;
        this.f4641e = i6;
        this.f4640d = i3 - i6;
    }

    public final void E(int i3) {
        if (i3 >= 0) {
            int i4 = this.f4640d;
            int i5 = this.f;
            if (i3 <= i4 - i5) {
                this.f = i5 + i3;
                return;
            }
        }
        if (i3 >= 0) {
            throw C0369z.e();
        }
        throw C0369z.d();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final void a(int i3) {
        if (this.f4643h != i3) {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int b() {
        return this.f - this.f4642g;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final boolean c() {
        return this.f == this.f4640d;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final void d(int i3) {
        this.f4644i = i3;
        D();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int e(int i3) {
        if (i3 >= 0) {
            int b3 = b() + i3;
            if (b3 >= 0) {
                int i4 = this.f4644i;
                if (b3 <= i4) {
                    this.f4644i = b3;
                    D();
                    return i4;
                }
                throw C0369z.e();
            }
            throw new IOException("Failed to parse the message.");
        }
        throw C0369z.d();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final boolean f() {
        return B() != 0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final C0351g g() {
        byte[] bArr;
        int A2 = A();
        byte[] bArr2 = this.f4639c;
        if (A2 > 0) {
            int i3 = this.f4640d;
            int i4 = this.f;
            if (A2 <= i3 - i4) {
                C0351g g3 = C0351g.g(bArr2, i4, A2);
                this.f += A2;
                return g3;
            }
        }
        if (A2 == 0) {
            return C0351g.f;
        }
        if (A2 > 0) {
            int i5 = this.f4640d;
            int i6 = this.f;
            if (A2 <= i5 - i6) {
                int i7 = A2 + i6;
                this.f = i7;
                bArr = Arrays.copyOfRange(bArr2, i6, i7);
                C0351g c0351g = C0351g.f;
                return new C0351g(bArr);
            }
        }
        if (A2 <= 0) {
            if (A2 == 0) {
                bArr = AbstractC0367x.f4697b;
                C0351g c0351g2 = C0351g.f;
                return new C0351g(bArr);
            }
            throw C0369z.d();
        }
        throw C0369z.e();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final double h() {
        return Double.longBitsToDouble(z());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int i() {
        return A();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int j() {
        return y();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long k() {
        return z();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final float l() {
        return Float.intBitsToFloat(y());
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int m() {
        return A();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long n() {
        return B();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int o() {
        return y();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long p() {
        return z();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int q() {
        int A2 = A();
        return (-(A2 & 1)) ^ (A2 >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long r() {
        long B2 = B();
        return (-(B2 & 1)) ^ (B2 >>> 1);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final String s() {
        int A2 = A();
        if (A2 > 0) {
            int i3 = this.f4640d;
            int i4 = this.f;
            if (A2 <= i3 - i4) {
                String str = new String(this.f4639c, i4, A2, AbstractC0367x.f4696a);
                this.f += A2;
                return str;
            }
        }
        if (A2 == 0) {
            return "";
        }
        if (A2 < 0) {
            throw C0369z.d();
        }
        throw C0369z.e();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final String t() {
        int A2 = A();
        if (A2 > 0) {
            int i3 = this.f4640d;
            int i4 = this.f;
            if (A2 <= i3 - i4) {
                String a3 = v0.f4695a.a(this.f4639c, i4, A2);
                this.f += A2;
                return a3;
            }
        }
        if (A2 == 0) {
            return "";
        }
        if (A2 <= 0) {
            throw C0369z.d();
        }
        throw C0369z.e();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int u() {
        if (c()) {
            this.f4643h = 0;
            return 0;
        }
        int A2 = A();
        this.f4643h = A2;
        if ((A2 >>> 3) != 0) {
            return A2;
        }
        throw new IOException("Protocol message contained an invalid tag (zero).");
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final int v() {
        return A();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final long w() {
        return B();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0354j
    public final boolean x(int i3) {
        int u2;
        int i4 = i3 & 7;
        int i5 = 0;
        if (i4 == 0) {
            int i6 = this.f4640d - this.f;
            byte[] bArr = this.f4639c;
            if (i6 >= 10) {
                while (i5 < 10) {
                    int i7 = this.f;
                    this.f = i7 + 1;
                    if (bArr[i7] < 0) {
                        i5++;
                    }
                }
                throw C0369z.c();
            }
            while (i5 < 10) {
                int i8 = this.f;
                if (i8 == this.f4640d) {
                    throw C0369z.e();
                }
                this.f = i8 + 1;
                if (bArr[i8] < 0) {
                    i5++;
                }
            }
            throw C0369z.c();
            return true;
        } else if (i4 == 1) {
            E(8);
            return true;
        } else if (i4 == 2) {
            E(A());
            return true;
        } else if (i4 != 3) {
            if (i4 != 4) {
                if (i4 == 5) {
                    E(4);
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

    public final int y() {
        int i3 = this.f;
        if (this.f4640d - i3 >= 4) {
            this.f = i3 + 4;
            byte[] bArr = this.f4639c;
            return ((bArr[i3 + 3] & 255) << 24) | (bArr[i3] & 255) | ((bArr[i3 + 1] & 255) << 8) | ((bArr[i3 + 2] & 255) << 16);
        }
        throw C0369z.e();
    }

    public final long z() {
        int i3 = this.f;
        if (this.f4640d - i3 >= 8) {
            this.f = i3 + 8;
            byte[] bArr = this.f4639c;
            return ((bArr[i3 + 1] & 255) << 8) | (bArr[i3] & 255) | ((bArr[i3 + 2] & 255) << 16) | ((bArr[i3 + 3] & 255) << 24) | ((bArr[i3 + 4] & 255) << 32) | ((bArr[i3 + 5] & 255) << 40) | ((bArr[i3 + 6] & 255) << 48) | ((bArr[i3 + 7] & 255) << 56);
        }
        throw C0369z.e();
    }
}
