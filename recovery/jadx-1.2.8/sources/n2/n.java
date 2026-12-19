package n2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n {

    /* renamed from: b  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7182b = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "lastScheduledTask$volatile");

    /* renamed from: c  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7183c = AtomicIntegerFieldUpdater.newUpdater(n.class, "producerIndex$volatile");

    /* renamed from: d  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7184d = AtomicIntegerFieldUpdater.newUpdater(n.class, "consumerIndex$volatile");

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7185e = AtomicIntegerFieldUpdater.newUpdater(n.class, "blockingTasksInBuffer$volatile");

    /* renamed from: a  reason: collision with root package name */
    public final AtomicReferenceArray f7186a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    public final i a(i iVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7183c;
        if (atomicIntegerFieldUpdater.get(this) - f7184d.get(this) == 127) {
            return iVar;
        }
        if (iVar.f7173e.f7174a == 1) {
            f7185e.incrementAndGet(this);
        }
        int i3 = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.f7186a;
            if (atomicReferenceArray.get(i3) == null) {
                atomicReferenceArray.lazySet(i3, iVar);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final i b() {
        i iVar;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7184d;
            int i3 = atomicIntegerFieldUpdater.get(this);
            if (i3 - f7183c.get(this) == 0) {
                return null;
            }
            int i4 = i3 & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i3, i3 + 1) && (iVar = (i) this.f7186a.getAndSet(i4, null)) != null) {
                if (iVar.f7173e.f7174a == 1) {
                    f7185e.decrementAndGet(this);
                }
                return iVar;
            }
        }
    }

    public final i c(boolean z2, int i3) {
        int i4 = i3 & 127;
        AtomicReferenceArray atomicReferenceArray = this.f7186a;
        i iVar = (i) atomicReferenceArray.get(i4);
        if (iVar != null) {
            if ((iVar.f7173e.f7174a == 1) == z2) {
                while (!atomicReferenceArray.compareAndSet(i4, iVar, null)) {
                    if (atomicReferenceArray.get(i4) != iVar) {
                    }
                }
                if (z2) {
                    f7185e.decrementAndGet(this);
                }
                return iVar;
            }
        }
        return null;
    }
}
