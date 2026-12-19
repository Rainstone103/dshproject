package o2;

import I1.n;
import a.AbstractC0291a;
import g2.AbstractC0580z;
import g2.C0562g;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import l2.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends h implements a {

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7577g = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile = e.f7578a;

    public final boolean c() {
        return Math.max(h.f.get(this), 0) == 0;
    }

    public final Object d(O1.c cVar) {
        boolean e3 = e();
        n nVar = n.f1593a;
        if (!e3) {
            C0562g n3 = AbstractC0580z.n(AbstractC0291a.F(cVar));
            try {
                a(new c(this, n3));
                Object q3 = n3.q();
                N1.a aVar = N1.a.f2822d;
                if (q3 != aVar) {
                    q3 = nVar;
                }
                if (q3 == aVar) {
                    return q3;
                }
            } catch (Throwable th) {
                n3.z();
                throw th;
            }
        }
        return nVar;
    }

    public final boolean e() {
        int i3;
        boolean z2;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h.f;
            int i4 = atomicIntegerFieldUpdater.get(this);
            if (i4 > 1) {
                do {
                    i3 = atomicIntegerFieldUpdater.get(this);
                    if (i3 > 1) {
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, 1));
            } else if (i4 <= 0) {
                z2 = true;
                break;
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i4, i4 - 1)) {
                f7577g.set(this, null);
                z2 = false;
                break;
            }
        }
        if (z2) {
            if (!z2) {
                if (!z2) {
                    throw new IllegalStateException("unexpected");
                }
                throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
            }
            return false;
        }
        return true;
    }

    public final void f(Object obj) {
        while (c()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7577g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            t tVar = e.f7578a;
            if (obj2 != tVar) {
                if (obj2 == obj || obj == null) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, tVar)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj2) {
                            break;
                        }
                    }
                    b();
                    return;
                }
                throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + AbstractC0580z.l(this) + "[isLocked=" + c() + ",owner=" + f7577g.get(this) + ']';
    }
}
