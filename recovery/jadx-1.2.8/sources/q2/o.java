package q2;

import java.io.IOException;
import java.io.InputStream;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends InputStream {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ p f8203d;

    public o(p pVar) {
        this.f8203d = pVar;
    }

    @Override // java.io.InputStream
    public final int available() {
        p pVar = this.f8203d;
        if (pVar.f) {
            throw new IOException("closed");
        }
        return (int) Math.min(pVar.f8205e.f8177e, Integer.MAX_VALUE);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f8203d.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        p pVar = this.f8203d;
        if (!pVar.f) {
            a aVar = pVar.f8205e;
            if (aVar.f8177e == 0 && pVar.f8204d.g(aVar, 8192L) == -1) {
                return -1;
            }
            return aVar.e() & 255;
        }
        throw new IOException("closed");
    }

    public final String toString() {
        return this.f8203d + ".inputStream()";
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i3, int i4) {
        W1.j.e(bArr, "data");
        p pVar = this.f8203d;
        if (!pVar.f) {
            g1.e.g(bArr.length, i3, i4);
            a aVar = pVar.f8205e;
            if (aVar.f8177e == 0 && pVar.f8204d.g(aVar, 8192L) == -1) {
                return -1;
            }
            return aVar.d(bArr, i3, i4);
        }
        throw new IOException("closed");
    }
}
