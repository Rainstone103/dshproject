package q2;

import java.io.Closeable;
import java.io.Flushable;
import java.util.concurrent.locks.ReentrantLock;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements Closeable, Flushable {

    /* renamed from: d  reason: collision with root package name */
    public final h f8181d;

    /* renamed from: e  reason: collision with root package name */
    public long f8182e;
    public boolean f;

    public c(h hVar) {
        W1.j.e(hVar, "fileHandle");
        this.f8181d = hVar;
        this.f8182e = 0L;
    }

    public final void a(a aVar, long j3) {
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        h hVar = this.f8181d;
        long j4 = this.f8182e;
        hVar.getClass();
        g1.e.g(aVar.f8177e, 0L, j3);
        long j5 = j4 + j3;
        while (j4 < j5) {
            q qVar = aVar.f8176d;
            W1.j.b(qVar);
            int min = (int) Math.min(j5 - j4, qVar.f8208c - qVar.f8207b);
            byte[] bArr = qVar.f8206a;
            int i3 = qVar.f8207b;
            synchronized (hVar) {
                W1.j.e(bArr, "array");
                hVar.f8196h.seek(j4);
                hVar.f8196h.write(bArr, i3, min);
            }
            int i4 = qVar.f8207b + min;
            qVar.f8207b = i4;
            long j6 = min;
            j4 += j6;
            aVar.f8177e -= j6;
            if (i4 == qVar.f8208c) {
                aVar.f8176d = qVar.a();
                r.a(qVar);
            }
        }
        this.f8182e += j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f) {
            return;
        }
        this.f = true;
        h hVar = this.f8181d;
        ReentrantLock reentrantLock = hVar.f8195g;
        reentrantLock.lock();
        try {
            int i3 = hVar.f - 1;
            hVar.f = i3;
            if (i3 == 0) {
                if (hVar.f8194e) {
                    synchronized (hVar) {
                        hVar.f8196h.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        h hVar = this.f8181d;
        synchronized (hVar) {
            hVar.f8196h.getFD().sync();
        }
    }
}
