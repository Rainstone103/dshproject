package q2;

import java.io.IOException;
import java.io.OutputStream;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m extends OutputStream {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ n f8200d;

    public m(n nVar) {
        this.f8200d = nVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f8200d.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        n nVar = this.f8200d;
        if (nVar.f) {
            return;
        }
        nVar.flush();
    }

    public final String toString() {
        return this.f8200d + ".outputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(int i3) {
        n nVar = this.f8200d;
        if (!nVar.f) {
            nVar.f8202e.p((byte) i3);
            nVar.a();
            return;
        }
        throw new IOException("closed");
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i3, int i4) {
        W1.j.e(bArr, "data");
        n nVar = this.f8200d;
        if (!nVar.f) {
            nVar.f8202e.o(bArr, i3, i4);
            nVar.a();
            return;
        }
        throw new IOException("closed");
    }
}
