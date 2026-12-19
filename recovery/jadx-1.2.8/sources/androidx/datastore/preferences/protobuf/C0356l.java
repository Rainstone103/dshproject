package androidx.datastore.preferences.protobuf;

import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;
/* renamed from: androidx.datastore.preferences.protobuf.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0356l extends e0 {

    /* renamed from: h  reason: collision with root package name */
    public static final Logger f4661h = Logger.getLogger(C0356l.class.getName());

    /* renamed from: i  reason: collision with root package name */
    public static final boolean f4662i = s0.f4690e;

    /* renamed from: c  reason: collision with root package name */
    public H f4663c;

    /* renamed from: d  reason: collision with root package name */
    public final byte[] f4664d;

    /* renamed from: e  reason: collision with root package name */
    public final int f4665e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public final OutputStream f4666g;

    public C0356l(OutputStream outputStream, int i3) {
        if (i3 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int max = Math.max(i3, 20);
        this.f4664d = new byte[max];
        this.f4665e = max;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f4666g = outputStream;
    }

    public static int l(int i3, C0351g c0351g) {
        return m(c0351g) + s(i3);
    }

    public static int m(C0351g c0351g) {
        int size = c0351g.size();
        return t(size) + size;
    }

    public static int n(int i3) {
        return s(i3) + 4;
    }

    public static int o(int i3) {
        return s(i3) + 8;
    }

    public static int p(int i3, AbstractC0343a abstractC0343a, Z z2) {
        return abstractC0343a.a(z2) + (s(i3) * 2);
    }

    public static int q(int i3) {
        if (i3 >= 0) {
            return t(i3);
        }
        return 10;
    }

    public static int r(String str) {
        int length;
        try {
            length = v0.b(str);
        } catch (u0 unused) {
            length = str.getBytes(AbstractC0367x.f4696a).length;
        }
        return t(length) + length;
    }

    public static int s(int i3) {
        return t(i3 << 3);
    }

    public static int t(int i3) {
        if ((i3 & (-128)) == 0) {
            return 1;
        }
        if ((i3 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i3) == 0) {
            return 3;
        }
        return (i3 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int u(long j3) {
        int i3;
        if (((-128) & j3) == 0) {
            return 1;
        }
        if (j3 < 0) {
            return 10;
        }
        if (((-34359738368L) & j3) != 0) {
            j3 >>>= 28;
            i3 = 6;
        } else {
            i3 = 2;
        }
        if (((-2097152) & j3) != 0) {
            i3 += 2;
            j3 >>>= 14;
        }
        return (j3 & (-16384)) != 0 ? i3 + 1 : i3;
    }

    public final void A(int i3, C0351g c0351g) {
        L(i3, 2);
        B(c0351g);
    }

    public final void B(C0351g c0351g) {
        N(c0351g.size());
        f(c0351g.f4635e, c0351g.j(), c0351g.size());
    }

    public final void C(int i3, int i4) {
        w(14);
        i(i3, 5);
        g(i4);
    }

    public final void D(int i3) {
        w(4);
        g(i3);
    }

    public final void E(int i3, long j3) {
        w(18);
        i(i3, 1);
        h(j3);
    }

    public final void F(long j3) {
        w(8);
        h(j3);
    }

    public final void G(int i3, int i4) {
        w(20);
        i(i3, 0);
        if (i4 >= 0) {
            j(i4);
        } else {
            k(i4);
        }
    }

    public final void H(int i3) {
        if (i3 >= 0) {
            N(i3);
        } else {
            P(i3);
        }
    }

    public final void I(int i3, AbstractC0343a abstractC0343a, Z z2) {
        L(i3, 2);
        N(abstractC0343a.a(z2));
        z2.g(abstractC0343a, this.f4663c);
    }

    public final void J(String str, int i3) {
        L(i3, 2);
        K(str);
    }

    public final void K(String str) {
        try {
            int length = str.length() * 3;
            int t2 = t(length);
            int i3 = t2 + length;
            int i4 = this.f4665e;
            if (i3 > i4) {
                byte[] bArr = new byte[length];
                int b3 = v0.f4695a.b(str, bArr, 0, length);
                N(b3);
                y(bArr, 0, b3);
                return;
            }
            if (i3 > i4 - this.f) {
                v();
            }
            int t3 = t(str.length());
            int i5 = this.f;
            byte[] bArr2 = this.f4664d;
            try {
                if (t3 != t2) {
                    int b4 = v0.b(str);
                    j(b4);
                    this.f = v0.f4695a.b(str, bArr2, this.f, b4);
                    return;
                }
                int i6 = i5 + t3;
                this.f = i6;
                int b5 = v0.f4695a.b(str, bArr2, i6, i4 - i6);
                this.f = i5;
                j((b5 - i5) - t3);
                this.f = b5;
            } catch (u0 e3) {
                this.f = i5;
                throw e3;
            } catch (ArrayIndexOutOfBoundsException e4) {
                throw new C0355k(e4);
            }
        } catch (u0 e5) {
            f4661h.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e5);
            byte[] bytes = str.getBytes(AbstractC0367x.f4696a);
            try {
                N(bytes.length);
                f(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e6) {
                throw new C0355k(e6);
            }
        }
    }

    public final void L(int i3, int i4) {
        N((i3 << 3) | i4);
    }

    public final void M(int i3, int i4) {
        w(20);
        i(i3, 0);
        j(i4);
    }

    public final void N(int i3) {
        w(5);
        j(i3);
    }

    public final void O(int i3, long j3) {
        w(20);
        i(i3, 0);
        k(j3);
    }

    public final void P(long j3) {
        w(10);
        k(j3);
    }

    @Override // androidx.datastore.preferences.protobuf.e0
    public final void f(byte[] bArr, int i3, int i4) {
        y(bArr, i3, i4);
    }

    public final void g(int i3) {
        int i4 = this.f;
        int i5 = i4 + 1;
        this.f = i5;
        byte[] bArr = this.f4664d;
        bArr[i4] = (byte) (i3 & 255);
        int i6 = i4 + 2;
        this.f = i6;
        bArr[i5] = (byte) ((i3 >> 8) & 255);
        int i7 = i4 + 3;
        this.f = i7;
        bArr[i6] = (byte) ((i3 >> 16) & 255);
        this.f = i4 + 4;
        bArr[i7] = (byte) ((i3 >> 24) & 255);
    }

    public final void h(long j3) {
        int i3 = this.f;
        int i4 = i3 + 1;
        this.f = i4;
        byte[] bArr = this.f4664d;
        bArr[i3] = (byte) (j3 & 255);
        int i5 = i3 + 2;
        this.f = i5;
        bArr[i4] = (byte) ((j3 >> 8) & 255);
        int i6 = i3 + 3;
        this.f = i6;
        bArr[i5] = (byte) ((j3 >> 16) & 255);
        int i7 = i3 + 4;
        this.f = i7;
        bArr[i6] = (byte) (255 & (j3 >> 24));
        int i8 = i3 + 5;
        this.f = i8;
        bArr[i7] = (byte) (((int) (j3 >> 32)) & 255);
        int i9 = i3 + 6;
        this.f = i9;
        bArr[i8] = (byte) (((int) (j3 >> 40)) & 255);
        int i10 = i3 + 7;
        this.f = i10;
        bArr[i9] = (byte) (((int) (j3 >> 48)) & 255);
        this.f = i3 + 8;
        bArr[i10] = (byte) (((int) (j3 >> 56)) & 255);
    }

    public final void i(int i3, int i4) {
        j((i3 << 3) | i4);
    }

    public final void j(int i3) {
        boolean z2 = f4662i;
        byte[] bArr = this.f4664d;
        if (z2) {
            while ((i3 & (-128)) != 0) {
                int i4 = this.f;
                this.f = i4 + 1;
                s0.k(bArr, i4, (byte) ((i3 & 127) | 128));
                i3 >>>= 7;
            }
            int i5 = this.f;
            this.f = i5 + 1;
            s0.k(bArr, i5, (byte) i3);
            return;
        }
        while ((i3 & (-128)) != 0) {
            int i6 = this.f;
            this.f = i6 + 1;
            bArr[i6] = (byte) ((i3 & 127) | 128);
            i3 >>>= 7;
        }
        int i7 = this.f;
        this.f = i7 + 1;
        bArr[i7] = (byte) i3;
    }

    public final void k(long j3) {
        boolean z2 = f4662i;
        byte[] bArr = this.f4664d;
        if (z2) {
            while ((j3 & (-128)) != 0) {
                int i3 = this.f;
                this.f = i3 + 1;
                s0.k(bArr, i3, (byte) ((((int) j3) & 127) | 128));
                j3 >>>= 7;
            }
            int i4 = this.f;
            this.f = i4 + 1;
            s0.k(bArr, i4, (byte) j3);
            return;
        }
        while ((j3 & (-128)) != 0) {
            int i5 = this.f;
            this.f = i5 + 1;
            bArr[i5] = (byte) ((((int) j3) & 127) | 128);
            j3 >>>= 7;
        }
        int i6 = this.f;
        this.f = i6 + 1;
        bArr[i6] = (byte) j3;
    }

    public final void v() {
        this.f4666g.write(this.f4664d, 0, this.f);
        this.f = 0;
    }

    public final void w(int i3) {
        if (this.f4665e - this.f < i3) {
            v();
        }
    }

    public final void x(byte b3) {
        if (this.f == this.f4665e) {
            v();
        }
        int i3 = this.f;
        this.f = i3 + 1;
        this.f4664d[i3] = b3;
    }

    public final void y(byte[] bArr, int i3, int i4) {
        int i5 = this.f;
        int i6 = this.f4665e;
        int i7 = i6 - i5;
        byte[] bArr2 = this.f4664d;
        if (i7 >= i4) {
            System.arraycopy(bArr, i3, bArr2, i5, i4);
            this.f += i4;
            return;
        }
        System.arraycopy(bArr, i3, bArr2, i5, i7);
        int i8 = i3 + i7;
        int i9 = i4 - i7;
        this.f = i6;
        v();
        if (i9 > i6) {
            this.f4666g.write(bArr, i8, i9);
            return;
        }
        System.arraycopy(bArr, i8, bArr2, 0, i9);
        this.f = i9;
    }

    public final void z(boolean z2, int i3) {
        w(11);
        i(i3, 0);
        byte b3 = z2 ? (byte) 1 : (byte) 0;
        int i4 = this.f;
        this.f = i4 + 1;
        this.f4664d[i4] = b3;
    }
}
