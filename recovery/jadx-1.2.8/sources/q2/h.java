package q2;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h implements Closeable {

    /* renamed from: d  reason: collision with root package name */
    public final boolean f8193d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f8194e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public final ReentrantLock f8195g = new ReentrantLock();

    /* renamed from: h  reason: collision with root package name */
    public final RandomAccessFile f8196h;

    public h(boolean z2, RandomAccessFile randomAccessFile) {
        this.f8193d = z2;
        this.f8196h = randomAccessFile;
    }

    public static c b(h hVar) {
        if (hVar.f8193d) {
            ReentrantLock reentrantLock = hVar.f8195g;
            reentrantLock.lock();
            try {
                if (hVar.f8194e) {
                    throw new IllegalStateException("closed");
                }
                hVar.f++;
                reentrantLock.unlock();
                return new c(hVar);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        throw new IllegalStateException("file handle is read-only");
    }

    public final void a() {
        if (!this.f8193d) {
            throw new IllegalStateException("file handle is read-only");
        }
        ReentrantLock reentrantLock = this.f8195g;
        reentrantLock.lock();
        try {
            if (this.f8194e) {
                throw new IllegalStateException("closed");
            }
            synchronized (this) {
                this.f8196h.getFD().sync();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final long c() {
        long length;
        ReentrantLock reentrantLock = this.f8195g;
        reentrantLock.lock();
        try {
            if (this.f8194e) {
                throw new IllegalStateException("closed");
            }
            synchronized (this) {
                length = this.f8196h.length();
            }
            return length;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = this.f8195g;
        reentrantLock.lock();
        try {
            if (this.f8194e) {
                return;
            }
            this.f8194e = true;
            if (this.f != 0) {
                return;
            }
            synchronized (this) {
                this.f8196h.close();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final d d(long j3) {
        ReentrantLock reentrantLock = this.f8195g;
        reentrantLock.lock();
        try {
            if (this.f8194e) {
                throw new IllegalStateException("closed");
            }
            this.f++;
            reentrantLock.unlock();
            return new d(this, j3);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
