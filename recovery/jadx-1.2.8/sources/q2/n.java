package q2;

import java.io.Closeable;
import java.io.Flushable;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n implements Closeable, Flushable, WritableByteChannel {

    /* renamed from: d  reason: collision with root package name */
    public final c f8201d;

    /* renamed from: e  reason: collision with root package name */
    public final a f8202e = new Object();
    public boolean f;

    /* JADX WARN: Type inference failed for: r1v1, types: [q2.a, java.lang.Object] */
    public n(c cVar) {
        this.f8201d = cVar;
    }

    public final void a() {
        int i3;
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        a aVar = this.f8202e;
        long j3 = aVar.f8177e;
        if (j3 == 0) {
            j3 = 0;
        } else {
            q qVar = aVar.f8176d;
            W1.j.b(qVar);
            q qVar2 = qVar.f8211g;
            W1.j.b(qVar2);
            if (qVar2.f8208c < 8192 && qVar2.f8210e) {
                j3 -= i3 - qVar2.f8207b;
            }
        }
        if (j3 > 0) {
            this.f8201d.a(aVar, j3);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        c cVar = this.f8201d;
        if (this.f) {
            return;
        }
        try {
            a aVar = this.f8202e;
            long j3 = aVar.f8177e;
            if (j3 > 0) {
                cVar.a(aVar, j3);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            cVar.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.f = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        a aVar = this.f8202e;
        long j3 = aVar.f8177e;
        int i3 = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
        c cVar = this.f8201d;
        if (i3 > 0) {
            cVar.a(aVar, j3);
        }
        cVar.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f;
    }

    public final String toString() {
        return "buffer(" + this.f8201d + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        W1.j.e(byteBuffer, "source");
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        int write = this.f8202e.write(byteBuffer);
        a();
        return write;
    }
}
