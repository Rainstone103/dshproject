package M1;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j implements c, O1.d {

    /* renamed from: e  reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f2263e = AtomicReferenceFieldUpdater.newUpdater(j.class, Object.class, "result");

    /* renamed from: d  reason: collision with root package name */
    public final c f2264d;
    private volatile Object result;

    public j(c cVar) {
        N1.a aVar = N1.a.f2822d;
        this.f2264d = cVar;
        this.result = aVar;
    }

    @Override // M1.c
    public final void e(Object obj) {
        while (true) {
            Object obj2 = this.result;
            N1.a aVar = N1.a.f2823e;
            if (obj2 == aVar) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f2263e;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, aVar, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != aVar) {
                        break;
                    }
                }
                return;
            }
            N1.a aVar2 = N1.a.f2822d;
            if (obj2 != aVar2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f2263e;
            N1.a aVar3 = N1.a.f;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, aVar2, aVar3)) {
                if (atomicReferenceFieldUpdater2.get(this) != aVar2) {
                    break;
                }
            }
            this.f2264d.e(obj);
            return;
        }
    }

    @Override // O1.d
    public final O1.d p() {
        c cVar = this.f2264d;
        if (cVar instanceof O1.d) {
            return (O1.d) cVar;
        }
        return null;
    }

    public final String toString() {
        return "SafeContinuation for " + this.f2264d;
    }

    @Override // M1.c
    public final h x() {
        return this.f2264d.x();
    }
}
