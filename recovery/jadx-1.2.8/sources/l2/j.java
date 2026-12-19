package l2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class j {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6878a = AtomicReferenceFieldUpdater.newUpdater(j.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new l(false, 8);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6878a;
            l lVar = (l) atomicReferenceFieldUpdater.get(this);
            int a3 = lVar.a(runnable);
            if (a3 == 0) {
                return true;
            }
            if (a3 == 1) {
                l c3 = lVar.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, lVar, c3) && atomicReferenceFieldUpdater.get(this) == lVar) {
                }
            } else if (a3 == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6878a;
            l lVar = (l) atomicReferenceFieldUpdater.get(this);
            if (lVar.b()) {
                return;
            }
            l c3 = lVar.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, lVar, c3) && atomicReferenceFieldUpdater.get(this) == lVar) {
            }
        }
    }

    public final int c() {
        l lVar = (l) f6878a.get(this);
        lVar.getClass();
        long j3 = l.f.get(lVar);
        return 1073741823 & (((int) ((j3 & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j3)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6878a;
            l lVar = (l) atomicReferenceFieldUpdater.get(this);
            Object d3 = lVar.d();
            if (d3 != l.f6881g) {
                return d3;
            }
            l c3 = lVar.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, lVar, c3) && atomicReferenceFieldUpdater.get(this) == lVar) {
            }
        }
    }
}
