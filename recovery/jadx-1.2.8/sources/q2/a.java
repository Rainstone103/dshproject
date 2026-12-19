package q2;

import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.channels.ReadableByteChannel;
import java.nio.channels.WritableByteChannel;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements t, ReadableByteChannel, Closeable, Flushable, WritableByteChannel, Cloneable, ByteChannel {

    /* renamed from: d  reason: collision with root package name */
    public q f8176d;

    /* renamed from: e  reason: collision with root package name */
    public long f8177e;

    public final byte a(long j3) {
        g1.e.g(this.f8177e, j3, 1L);
        q qVar = this.f8176d;
        if (qVar == null) {
            W1.j.b(null);
            throw null;
        }
        long j4 = this.f8177e;
        if (j4 - j3 < j3) {
            while (j4 > j3) {
                qVar = qVar.f8211g;
                W1.j.b(qVar);
                j4 -= qVar.f8208c - qVar.f8207b;
            }
            return qVar.f8206a[(int) ((qVar.f8207b + j3) - j4)];
        }
        long j5 = 0;
        while (true) {
            int i3 = qVar.f8208c;
            int i4 = qVar.f8207b;
            long j6 = (i3 - i4) + j5;
            if (j6 > j3) {
                return qVar.f8206a[(int) ((i4 + j3) - j5)];
            }
            qVar = qVar.f;
            W1.j.b(qVar);
            j5 = j6;
        }
    }

    public final long b(b bVar) {
        int i3;
        int i4;
        W1.j.e(bVar, "targetBytes");
        q qVar = this.f8176d;
        if (qVar == null) {
            return -1L;
        }
        long j3 = this.f8177e;
        long j4 = 0;
        int i5 = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
        byte[] bArr = bVar.f8179d;
        if (i5 < 0) {
            while (j3 > 0) {
                qVar = qVar.f8211g;
                W1.j.b(qVar);
                j3 -= qVar.f8208c - qVar.f8207b;
            }
            if (bArr.length == 2) {
                byte b3 = bArr[0];
                byte b4 = bArr[1];
                while (j3 < this.f8177e) {
                    i3 = (int) ((qVar.f8207b + j4) - j3);
                    int i6 = qVar.f8208c;
                    while (i3 < i6) {
                        byte b5 = qVar.f8206a[i3];
                        if (b5 != b3 && b5 != b4) {
                            i3++;
                        }
                        i4 = qVar.f8207b;
                    }
                    j4 = (qVar.f8208c - qVar.f8207b) + j3;
                    qVar = qVar.f;
                    W1.j.b(qVar);
                    j3 = j4;
                }
                return -1L;
            }
            while (j3 < this.f8177e) {
                i3 = (int) ((qVar.f8207b + j4) - j3);
                int i7 = qVar.f8208c;
                while (i3 < i7) {
                    byte b6 = qVar.f8206a[i3];
                    for (byte b7 : bArr) {
                        if (b6 == b7) {
                            i4 = qVar.f8207b;
                        }
                    }
                    i3++;
                }
                j4 = (qVar.f8208c - qVar.f8207b) + j3;
                qVar = qVar.f;
                W1.j.b(qVar);
                j3 = j4;
            }
            return -1L;
        }
        j3 = 0;
        while (true) {
            long j5 = (qVar.f8208c - qVar.f8207b) + j3;
            if (j5 > 0) {
                break;
            }
            qVar = qVar.f;
            W1.j.b(qVar);
            j3 = j5;
        }
        if (bArr.length == 2) {
            byte b8 = bArr[0];
            byte b9 = bArr[1];
            while (j3 < this.f8177e) {
                i3 = (int) ((qVar.f8207b + j4) - j3);
                int i8 = qVar.f8208c;
                while (i3 < i8) {
                    byte b10 = qVar.f8206a[i3];
                    if (b10 != b8 && b10 != b9) {
                        i3++;
                    }
                    i4 = qVar.f8207b;
                }
                j4 = (qVar.f8208c - qVar.f8207b) + j3;
                qVar = qVar.f;
                W1.j.b(qVar);
                j3 = j4;
            }
            return -1L;
        }
        while (j3 < this.f8177e) {
            i3 = (int) ((qVar.f8207b + j4) - j3);
            int i9 = qVar.f8208c;
            while (i3 < i9) {
                byte b11 = qVar.f8206a[i3];
                for (byte b12 : bArr) {
                    if (b11 == b12) {
                        i4 = qVar.f8207b;
                    }
                }
                i3++;
            }
            j4 = (qVar.f8208c - qVar.f8207b) + j3;
            qVar = qVar.f;
            W1.j.b(qVar);
            j3 = j4;
        }
        return -1L;
        return (i3 - i4) + j3;
    }

    public final boolean c(b bVar) {
        W1.j.e(bVar, "bytes");
        byte[] bArr = bVar.f8179d;
        int length = bArr.length;
        if (length >= 0 && this.f8177e >= length && bArr.length >= length) {
            for (int i3 = 0; i3 < length; i3++) {
                if (a(i3) == bArr[i3]) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [q2.a, java.lang.Object] */
    public final Object clone() {
        ?? obj = new Object();
        if (this.f8177e == 0) {
            return obj;
        }
        q qVar = this.f8176d;
        W1.j.b(qVar);
        q c3 = qVar.c();
        obj.f8176d = c3;
        c3.f8211g = c3;
        c3.f = c3;
        for (q qVar2 = qVar.f; qVar2 != qVar; qVar2 = qVar2.f) {
            q qVar3 = c3.f8211g;
            W1.j.b(qVar3);
            W1.j.b(qVar2);
            qVar3.b(qVar2.c());
        }
        obj.f8177e = this.f8177e;
        return obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
    }

    public final int d(byte[] bArr, int i3, int i4) {
        g1.e.g(bArr.length, i3, i4);
        q qVar = this.f8176d;
        if (qVar == null) {
            return -1;
        }
        int min = Math.min(i4, qVar.f8208c - qVar.f8207b);
        int i5 = qVar.f8207b;
        J1.l.b0(i3, i5, i5 + min, qVar.f8206a, bArr);
        int i6 = qVar.f8207b + min;
        qVar.f8207b = i6;
        this.f8177e -= min;
        if (i6 == qVar.f8208c) {
            this.f8176d = qVar.a();
            r.a(qVar);
        }
        return min;
    }

    public final byte e() {
        if (this.f8177e != 0) {
            q qVar = this.f8176d;
            W1.j.b(qVar);
            int i3 = qVar.f8207b;
            int i4 = qVar.f8208c;
            int i5 = i3 + 1;
            byte b3 = qVar.f8206a[i3];
            this.f8177e--;
            if (i5 != i4) {
                qVar.f8207b = i5;
                return b3;
            }
            this.f8176d = qVar.a();
            r.a(qVar);
            return b3;
        }
        throw new EOFException();
    }

    public final boolean equals(Object obj) {
        boolean z2 = true;
        if (this == obj) {
            return true;
        }
        boolean z3 = false;
        if (obj instanceof a) {
            long j3 = this.f8177e;
            a aVar = (a) obj;
            if (j3 != aVar.f8177e) {
                return false;
            }
            if (j3 == 0) {
                return true;
            }
            q qVar = this.f8176d;
            W1.j.b(qVar);
            q qVar2 = aVar.f8176d;
            W1.j.b(qVar2);
            int i3 = qVar.f8207b;
            int i4 = qVar2.f8207b;
            long j4 = 0;
            while (j4 < this.f8177e) {
                long min = Math.min(qVar.f8208c - i3, qVar2.f8208c - i4);
                long j5 = 0;
                while (j5 < min) {
                    int i5 = i3 + 1;
                    boolean z4 = z2;
                    byte b3 = qVar.f8206a[i3];
                    int i6 = i4 + 1;
                    boolean z5 = z3;
                    if (b3 != qVar2.f8206a[i4]) {
                        return z5;
                    }
                    j5++;
                    i4 = i6;
                    i3 = i5;
                    z2 = z4;
                    z3 = z5;
                }
                boolean z6 = z2;
                boolean z7 = z3;
                if (i3 == qVar.f8208c) {
                    q qVar3 = qVar.f;
                    W1.j.b(qVar3);
                    i3 = qVar3.f8207b;
                    qVar = qVar3;
                }
                if (i4 == qVar2.f8208c) {
                    qVar2 = qVar2.f;
                    W1.j.b(qVar2);
                    i4 = qVar2.f8207b;
                }
                j4 += min;
                z2 = z6;
                z3 = z7;
            }
            return z2;
        }
        return false;
    }

    public final byte[] f(long j3) {
        if (j3 < 0 || j3 > 2147483647L) {
            throw new IllegalArgumentException(("byteCount: " + j3).toString());
        } else if (this.f8177e >= j3) {
            int i3 = (int) j3;
            byte[] bArr = new byte[i3];
            int i4 = 0;
            while (i4 < i3) {
                int d3 = d(bArr, i4, i3 - i4);
                if (d3 == -1) {
                    throw new EOFException();
                }
                i4 += d3;
            }
            return bArr;
        } else {
            throw new EOFException();
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
    }

    @Override // q2.t
    public final long g(a aVar, long j3) {
        W1.j.e(aVar, "sink");
        if (j3 < 0) {
            throw new IllegalArgumentException(("byteCount < 0: " + j3).toString());
        }
        long j4 = this.f8177e;
        if (j4 == 0) {
            return -1L;
        }
        if (j3 > j4) {
            j3 = j4;
        }
        aVar.m(this, j3);
        return j3;
    }

    public final b h(long j3) {
        if (j3 < 0 || j3 > 2147483647L) {
            throw new IllegalArgumentException(("byteCount: " + j3).toString());
        } else if (this.f8177e >= j3) {
            if (j3 >= 4096) {
                b k3 = k((int) j3);
                j(j3);
                return k3;
            }
            return new b(f(j3));
        } else {
            throw new EOFException();
        }
    }

    public final int hashCode() {
        q qVar = this.f8176d;
        if (qVar == null) {
            return 0;
        }
        int i3 = 1;
        do {
            int i4 = qVar.f8208c;
            for (int i5 = qVar.f8207b; i5 < i4; i5++) {
                i3 = (i3 * 31) + qVar.f8206a[i5];
            }
            qVar = qVar.f;
            W1.j.b(qVar);
        } while (qVar != this.f8176d);
        return i3;
    }

    public final int i() {
        if (this.f8177e >= 4) {
            q qVar = this.f8176d;
            W1.j.b(qVar);
            int i3 = qVar.f8207b;
            int i4 = qVar.f8208c;
            if (i4 - i3 < 4) {
                return (e() & 255) | ((e() & 255) << 24) | ((e() & 255) << 16) | ((e() & 255) << 8);
            }
            byte[] bArr = qVar.f8206a;
            int i5 = ((bArr[i3 + 1] & 255) << 16) | ((bArr[i3] & 255) << 24);
            int i6 = i3 + 3;
            int i7 = i3 + 4;
            int i8 = i5 | ((bArr[i3 + 2] & 255) << 8) | (bArr[i6] & 255);
            this.f8177e -= 4;
            if (i7 != i4) {
                qVar.f8207b = i7;
                return i8;
            }
            this.f8176d = qVar.a();
            r.a(qVar);
            return i8;
        }
        throw new EOFException();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final void j(long j3) {
        while (j3 > 0) {
            q qVar = this.f8176d;
            if (qVar == null) {
                throw new EOFException();
            }
            int min = (int) Math.min(j3, qVar.f8208c - qVar.f8207b);
            long j4 = min;
            this.f8177e -= j4;
            j3 -= j4;
            int i3 = qVar.f8207b + min;
            qVar.f8207b = i3;
            if (i3 == qVar.f8208c) {
                this.f8176d = qVar.a();
                r.a(qVar);
            }
        }
    }

    public final b k(int i3) {
        if (i3 == 0) {
            return b.f8178g;
        }
        g1.e.g(this.f8177e, 0L, i3);
        q qVar = this.f8176d;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i5 < i3) {
            W1.j.b(qVar);
            int i7 = qVar.f8208c;
            int i8 = qVar.f8207b;
            if (i7 == i8) {
                throw new AssertionError("s.limit == s.pos");
            }
            i5 += i7 - i8;
            i6++;
            qVar = qVar.f;
        }
        byte[][] bArr = new byte[i6];
        int[] iArr = new int[i6 * 2];
        q qVar2 = this.f8176d;
        int i9 = 0;
        while (i4 < i3) {
            W1.j.b(qVar2);
            bArr[i9] = qVar2.f8206a;
            i4 += qVar2.f8208c - qVar2.f8207b;
            iArr[i9] = Math.min(i4, i3);
            iArr[i9 + i6] = qVar2.f8207b;
            qVar2.f8209d = true;
            i9++;
            qVar2 = qVar2.f;
        }
        return new s(bArr, iArr);
    }

    public final q l(int i3) {
        if (i3 < 1 || i3 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        q qVar = this.f8176d;
        if (qVar == null) {
            q b3 = r.b();
            this.f8176d = b3;
            b3.f8211g = b3;
            b3.f = b3;
            return b3;
        }
        q qVar2 = qVar.f8211g;
        W1.j.b(qVar2);
        if (qVar2.f8208c + i3 > 8192 || !qVar2.f8210e) {
            q b4 = r.b();
            qVar2.b(b4);
            return b4;
        }
        return qVar2;
    }

    public final void m(a aVar, long j3) {
        q qVar;
        q b3;
        W1.j.e(aVar, "source");
        if (aVar == this) {
            throw new IllegalArgumentException("source == this");
        }
        g1.e.g(aVar.f8177e, 0L, j3);
        while (j3 > 0) {
            q qVar2 = aVar.f8176d;
            W1.j.b(qVar2);
            int i3 = qVar2.f8208c;
            W1.j.b(aVar.f8176d);
            int i4 = (j3 > (i3 - qVar.f8207b) ? 1 : (j3 == (i3 - qVar.f8207b) ? 0 : -1));
            int i5 = 0;
            if (i4 < 0) {
                q qVar3 = this.f8176d;
                q qVar4 = qVar3 != null ? qVar3.f8211g : null;
                if (qVar4 != null && qVar4.f8210e) {
                    if ((qVar4.f8208c + j3) - (qVar4.f8209d ? 0 : qVar4.f8207b) <= 8192) {
                        q qVar5 = aVar.f8176d;
                        W1.j.b(qVar5);
                        qVar5.d(qVar4, (int) j3);
                        aVar.f8177e -= j3;
                        this.f8177e += j3;
                        return;
                    }
                }
                q qVar6 = aVar.f8176d;
                W1.j.b(qVar6);
                int i6 = (int) j3;
                if (i6 <= 0 || i6 > qVar6.f8208c - qVar6.f8207b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i6 >= 1024) {
                    b3 = qVar6.c();
                } else {
                    b3 = r.b();
                    int i7 = qVar6.f8207b;
                    J1.l.b0(0, i7, i7 + i6, qVar6.f8206a, b3.f8206a);
                }
                b3.f8208c = b3.f8207b + i6;
                qVar6.f8207b += i6;
                q qVar7 = qVar6.f8211g;
                W1.j.b(qVar7);
                qVar7.b(b3);
                aVar.f8176d = b3;
            }
            q qVar8 = aVar.f8176d;
            W1.j.b(qVar8);
            long j4 = qVar8.f8208c - qVar8.f8207b;
            aVar.f8176d = qVar8.a();
            q qVar9 = this.f8176d;
            if (qVar9 == null) {
                this.f8176d = qVar8;
                qVar8.f8211g = qVar8;
                qVar8.f = qVar8;
            } else {
                q qVar10 = qVar9.f8211g;
                W1.j.b(qVar10);
                qVar10.b(qVar8);
                q qVar11 = qVar8.f8211g;
                if (qVar11 == qVar8) {
                    throw new IllegalStateException("cannot compact");
                }
                W1.j.b(qVar11);
                if (qVar11.f8210e) {
                    int i8 = qVar8.f8208c - qVar8.f8207b;
                    q qVar12 = qVar8.f8211g;
                    W1.j.b(qVar12);
                    int i9 = 8192 - qVar12.f8208c;
                    q qVar13 = qVar8.f8211g;
                    W1.j.b(qVar13);
                    if (!qVar13.f8209d) {
                        q qVar14 = qVar8.f8211g;
                        W1.j.b(qVar14);
                        i5 = qVar14.f8207b;
                    }
                    if (i8 <= i9 + i5) {
                        q qVar15 = qVar8.f8211g;
                        W1.j.b(qVar15);
                        qVar8.d(qVar15, i8);
                        qVar8.a();
                        r.a(qVar8);
                    }
                }
            }
            aVar.f8177e -= j4;
            this.f8177e += j4;
            j3 -= j4;
        }
    }

    public final void n(b bVar) {
        W1.j.e(bVar, "byteString");
        bVar.o(this, bVar.b());
    }

    public final void o(byte[] bArr, int i3, int i4) {
        W1.j.e(bArr, "source");
        long j3 = i4;
        g1.e.g(bArr.length, i3, j3);
        int i5 = i4 + i3;
        while (i3 < i5) {
            q l3 = l(1);
            int min = Math.min(i5 - i3, 8192 - l3.f8208c);
            int i6 = i3 + min;
            J1.l.b0(l3.f8208c, i3, i6, bArr, l3.f8206a);
            l3.f8208c += min;
            i3 = i6;
        }
        this.f8177e += j3;
    }

    public final void p(int i3) {
        q l3 = l(1);
        int i4 = l3.f8208c;
        l3.f8208c = i4 + 1;
        l3.f8206a[i4] = (byte) i3;
        this.f8177e++;
    }

    public final void q(String str) {
        char charAt;
        W1.j.e(str, "string");
        int length = str.length();
        if (length < 0) {
            throw new IllegalArgumentException(A1.d.j(length, "endIndex < beginIndex: ", " < 0").toString());
        }
        if (length > str.length()) {
            StringBuilder n3 = A1.d.n(length, "endIndex > string.length: ", " > ");
            n3.append(str.length());
            throw new IllegalArgumentException(n3.toString().toString());
        }
        int i3 = 0;
        while (i3 < length) {
            char charAt2 = str.charAt(i3);
            if (charAt2 < 128) {
                q l3 = l(1);
                int i4 = l3.f8208c - i3;
                int min = Math.min(length, 8192 - i4);
                int i5 = i3 + 1;
                byte[] bArr = l3.f8206a;
                bArr[i3 + i4] = (byte) charAt2;
                while (true) {
                    i3 = i5;
                    if (i3 >= min || (charAt = str.charAt(i3)) >= 128) {
                        break;
                    }
                    i5 = i3 + 1;
                    bArr[i3 + i4] = (byte) charAt;
                }
                int i6 = l3.f8208c;
                int i7 = (i4 + i3) - i6;
                l3.f8208c = i6 + i7;
                this.f8177e += i7;
            } else {
                if (charAt2 < 2048) {
                    q l4 = l(2);
                    int i8 = l4.f8208c;
                    byte[] bArr2 = l4.f8206a;
                    bArr2[i8] = (byte) ((charAt2 >> 6) | 192);
                    bArr2[i8 + 1] = (byte) ((charAt2 & '?') | 128);
                    l4.f8208c = i8 + 2;
                    this.f8177e += 2;
                } else if (charAt2 < 55296 || charAt2 > 57343) {
                    q l5 = l(3);
                    int i9 = l5.f8208c;
                    byte[] bArr3 = l5.f8206a;
                    bArr3[i9] = (byte) ((charAt2 >> '\f') | 224);
                    bArr3[i9 + 1] = (byte) ((63 & (charAt2 >> 6)) | 128);
                    bArr3[i9 + 2] = (byte) ((charAt2 & '?') | 128);
                    l5.f8208c = i9 + 3;
                    this.f8177e += 3;
                } else {
                    int i10 = i3 + 1;
                    char charAt3 = i10 < length ? str.charAt(i10) : (char) 0;
                    if (charAt2 > 56319 || 56320 > charAt3 || charAt3 >= 57344) {
                        p(63);
                        i3 = i10;
                    } else {
                        int i11 = (((charAt2 & 1023) << 10) | (charAt3 & 1023)) + 65536;
                        q l6 = l(4);
                        int i12 = l6.f8208c;
                        byte[] bArr4 = l6.f8206a;
                        bArr4[i12] = (byte) ((i11 >> 18) | 240);
                        bArr4[i12 + 1] = (byte) (((i11 >> 12) & 63) | 128);
                        bArr4[i12 + 2] = (byte) (((i11 >> 6) & 63) | 128);
                        bArr4[i12 + 3] = (byte) ((i11 & 63) | 128);
                        l6.f8208c = i12 + 4;
                        this.f8177e += 4;
                        i3 += 2;
                    }
                }
                i3++;
            }
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        W1.j.e(byteBuffer, "sink");
        q qVar = this.f8176d;
        if (qVar == null) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), qVar.f8208c - qVar.f8207b);
        byteBuffer.put(qVar.f8206a, qVar.f8207b, min);
        int i3 = qVar.f8207b + min;
        qVar.f8207b = i3;
        this.f8177e -= min;
        if (i3 == qVar.f8208c) {
            this.f8176d = qVar.a();
            r.a(qVar);
        }
        return min;
    }

    public final String toString() {
        long j3 = this.f8177e;
        if (j3 <= 2147483647L) {
            return k((int) j3).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f8177e).toString());
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        W1.j.e(byteBuffer, "source");
        int remaining = byteBuffer.remaining();
        int i3 = remaining;
        while (i3 > 0) {
            q l3 = l(1);
            int min = Math.min(i3, 8192 - l3.f8208c);
            byteBuffer.get(l3.f8206a, l3.f8208c, min);
            i3 -= min;
            l3.f8208c += min;
        }
        this.f8177e += remaining;
        return remaining;
    }
}
