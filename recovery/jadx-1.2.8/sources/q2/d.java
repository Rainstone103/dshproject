package q2;

import java.util.concurrent.locks.ReentrantLock;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements t {

    /* renamed from: d  reason: collision with root package name */
    public final h f8183d;

    /* renamed from: e  reason: collision with root package name */
    public long f8184e;
    public boolean f;

    public d(h hVar, long j3) {
        W1.j.e(hVar, "fileHandle");
        this.f8183d = hVar;
        this.f8184e = j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f) {
            return;
        }
        this.f = true;
        h hVar = this.f8183d;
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

    @Override // q2.t
    public final long g(a aVar, long j3) {
        long j4;
        long j5;
        int i3;
        W1.j.e(aVar, "sink");
        if (this.f) {
            throw new IllegalStateException("closed");
        }
        h hVar = this.f8183d;
        long j6 = this.f8184e;
        hVar.getClass();
        if (j3 < 0) {
            throw new IllegalArgumentException(("byteCount < 0: " + j3).toString());
        }
        long j7 = j3 + j6;
        long j8 = j6;
        while (true) {
            if (j8 >= j7) {
                j4 = -1;
                break;
            }
            q l3 = aVar.l(1);
            byte[] bArr = l3.f8206a;
            int i4 = l3.f8208c;
            j4 = -1;
            int min = (int) Math.min(j7 - j8, 8192 - i4);
            synchronized (hVar) {
                W1.j.e(bArr, "array");
                hVar.f8196h.seek(j8);
                i3 = 0;
                while (true) {
                    if (i3 >= min) {
                        break;
                    }
                    int read = hVar.f8196h.read(bArr, i4, min - i3);
                    if (read != -1) {
                        i3 += read;
                    } else if (i3 == 0) {
                        i3 = -1;
                    }
                }
            }
            if (i3 == -1) {
                if (l3.f8207b == l3.f8208c) {
                    aVar.f8176d = l3.a();
                    r.a(l3);
                }
                if (j6 == j8) {
                    j5 = -1;
                }
            } else {
                l3.f8208c += i3;
                long j9 = i3;
                j8 += j9;
                aVar.f8177e += j9;
            }
        }
        j5 = j8 - j6;
        if (j5 != j4) {
            this.f8184e += j5;
        }
        return j5;
    }
}
