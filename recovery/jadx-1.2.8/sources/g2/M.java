package g2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class M implements Runnable, Comparable, H {
    private volatile Object _heap;

    /* renamed from: d  reason: collision with root package name */
    public long f6057d;

    /* renamed from: e  reason: collision with root package name */
    public int f6058e = -1;

    public M(long j3) {
        this.f6057d = j3;
    }

    @Override // g2.H
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                l2.t tVar = AbstractC0580z.f6133b;
                if (obj == tVar) {
                    return;
                }
                N n3 = obj instanceof N ? (N) obj : null;
                if (n3 != null) {
                    synchronized (n3) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof l2.w ? (l2.w) obj2 : null) != null) {
                            n3.b(this.f6058e);
                        }
                    }
                }
                this._heap = tVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int b(long j3, N n3, O o3) {
        synchronized (this) {
            if (this._heap == AbstractC0580z.f6133b) {
                return 2;
            }
            synchronized (n3) {
                M[] mArr = n3.f6899a;
                M m2 = mArr != null ? mArr[0] : null;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = O.f6060j;
                o3.getClass();
                if (O.f6062l.get(o3) != 0) {
                    return 1;
                }
                if (m2 == null) {
                    n3.f6059c = j3;
                } else {
                    long j4 = m2.f6057d;
                    if (j4 - j3 < 0) {
                        j3 = j4;
                    }
                    if (j3 - n3.f6059c > 0) {
                        n3.f6059c = j3;
                    }
                }
                long j5 = this.f6057d;
                long j6 = n3.f6059c;
                if (j5 - j6 < 0) {
                    this.f6057d = j6;
                }
                n3.a(this);
                return 0;
            }
        }
    }

    public final void c(N n3) {
        if (this._heap == AbstractC0580z.f6133b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = n3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int i3 = ((this.f6057d - ((M) obj).f6057d) > 0L ? 1 : ((this.f6057d - ((M) obj).f6057d) == 0L ? 0 : -1));
        if (i3 > 0) {
            return 1;
        }
        return i3 < 0 ? -1 : 0;
    }

    public String toString() {
        return "Delayed[nanos=" + this.f6057d + ']';
    }
}
