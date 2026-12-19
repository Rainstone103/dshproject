package q2;

import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p implements t, ReadableByteChannel {

    /* renamed from: d  reason: collision with root package name */
    public final t f8204d;

    /* renamed from: e  reason: collision with root package name */
    public final a f8205e;
    public boolean f;

    /* JADX WARN: Type inference failed for: r2v1, types: [q2.a, java.lang.Object] */
    public p(t tVar) {
        W1.j.e(tVar, "source");
        this.f8204d = tVar;
        this.f8205e = new Object();
    }

    public final int a() {
        e(4L);
        int i3 = this.f8205e.i();
        return ((i3 & 255) << 24) | (((-16777216) & i3) >>> 24) | ((16711680 & i3) >>> 8) | ((65280 & i3) << 8);
    }

    public final long b() {
        char c3;
        char c4;
        char c5;
        char c6;
        long j3;
        e(8L);
        a aVar = this.f8205e;
        if (aVar.f8177e >= 8) {
            q qVar = aVar.f8176d;
            W1.j.b(qVar);
            int i3 = qVar.f8207b;
            int i4 = qVar.f8208c;
            if (i4 - i3 < 8) {
                j3 = ((aVar.i() & 4294967295L) << 32) | (4294967295L & aVar.i());
                c5 = '(';
                c6 = '8';
                c3 = '\b';
                c4 = 24;
            } else {
                byte[] bArr = qVar.f8206a;
                c3 = '\b';
                c4 = 24;
                long j4 = ((bArr[i3] & 255) << 56) | ((bArr[i3 + 1] & 255) << 48) | ((bArr[i3 + 2] & 255) << 40);
                c5 = '(';
                c6 = '8';
                int i5 = i3 + 7;
                int i6 = i3 + 8;
                long j5 = j4 | ((bArr[i3 + 3] & 255) << 32) | ((bArr[i3 + 4] & 255) << 24) | ((bArr[i3 + 5] & 255) << 16) | ((bArr[i3 + 6] & 255) << 8) | (bArr[i5] & 255);
                aVar.f8177e -= 8;
                if (i6 == i4) {
                    aVar.f8176d = qVar.a();
                    r.a(qVar);
                } else {
                    qVar.f8207b = i6;
                }
                j3 = j5;
            }
            return ((j3 & 255) << c6) | (((-72057594037927936L) & j3) >>> c6) | ((71776119061217280L & j3) >>> c5) | ((280375465082880L & j3) >>> c4) | ((1095216660480L & j3) >>> c3) | ((4278190080L & j3) << c3) | ((16711680 & j3) << c4) | ((65280 & j3) << c5);
        }
        throw new EOFException();
    }

    public final short c() {
        short s2;
        e(2L);
        a aVar = this.f8205e;
        if (aVar.f8177e >= 2) {
            q qVar = aVar.f8176d;
            W1.j.b(qVar);
            int i3 = qVar.f8207b;
            int i4 = qVar.f8208c;
            if (i4 - i3 < 2) {
                s2 = (short) ((aVar.e() & 255) | ((aVar.e() & 255) << 8));
            } else {
                int i5 = i3 + 1;
                byte[] bArr = qVar.f8206a;
                int i6 = i3 + 2;
                int i7 = (bArr[i5] & 255) | ((bArr[i3] & 255) << 8);
                aVar.f8177e -= 2;
                if (i6 == i4) {
                    aVar.f8176d = qVar.a();
                    r.a(qVar);
                } else {
                    qVar.f8207b = i6;
                }
                s2 = (short) i7;
            }
            return (short) (((s2 & 255) << 8) | ((65280 & s2) >>> 8));
        }
        throw new EOFException();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.f) {
            return;
        }
        this.f = true;
        this.f8204d.close();
        a aVar = this.f8205e;
        aVar.j(aVar.f8177e);
    }

    public final String d(long j3) {
        e(j3);
        a aVar = this.f8205e;
        aVar.getClass();
        Charset charset = e2.a.f5968a;
        W1.j.e(charset, "charset");
        int i3 = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
        if (i3 < 0 || j3 > 2147483647L) {
            throw new IllegalArgumentException(("byteCount: " + j3).toString());
        } else if (aVar.f8177e >= j3) {
            if (i3 == 0) {
                return "";
            }
            q qVar = aVar.f8176d;
            W1.j.b(qVar);
            int i4 = qVar.f8207b;
            if (i4 + j3 > qVar.f8208c) {
                return new String(aVar.f(j3), charset);
            }
            int i5 = (int) j3;
            String str = new String(qVar.f8206a, i4, i5, charset);
            int i6 = qVar.f8207b + i5;
            qVar.f8207b = i6;
            aVar.f8177e -= j3;
            if (i6 == qVar.f8208c) {
                aVar.f8176d = qVar.a();
                r.a(qVar);
            }
            return str;
        } else {
            throw new EOFException();
        }
    }

    public final void e(long j3) {
        a aVar;
        if (j3 < 0) {
            throw new IllegalArgumentException(("byteCount < 0: " + j3).toString());
        } else if (this.f) {
            throw new IllegalStateException("closed");
        } else {
            do {
                aVar = this.f8205e;
                if (aVar.f8177e >= j3) {
                    return;
                }
            } while (this.f8204d.g(aVar, 8192L) != -1);
            throw new EOFException();
        }
    }

    public final void f(long j3) {
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        while (j3 > 0) {
            a aVar = this.f8205e;
            if (aVar.f8177e == 0 && this.f8204d.g(aVar, 8192L) == -1) {
                throw new EOFException();
            }
            long min = Math.min(j3, aVar.f8177e);
            aVar.j(min);
            j3 -= min;
        }
    }

    @Override // q2.t
    public final long g(a aVar, long j3) {
        W1.j.e(aVar, "sink");
        if (j3 < 0) {
            throw new IllegalArgumentException(("byteCount < 0: " + j3).toString());
        } else if (this.f) {
            throw new IllegalStateException("closed");
        } else {
            a aVar2 = this.f8205e;
            if (aVar2.f8177e == 0 && this.f8204d.g(aVar2, 8192L) == -1) {
                return -1L;
            }
            return aVar2.g(aVar, Math.min(j3, aVar2.f8177e));
        }
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        W1.j.e(byteBuffer, "sink");
        a aVar = this.f8205e;
        if (aVar.f8177e == 0 && this.f8204d.g(aVar, 8192L) == -1) {
            return -1;
        }
        return aVar.read(byteBuffer);
    }

    public final String toString() {
        return "buffer(" + this.f8204d + ')';
    }
}
