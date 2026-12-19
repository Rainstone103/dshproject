package b1;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* renamed from: b1.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0401d extends Y1.a {

    /* renamed from: d  reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f4845d;

    /* renamed from: e  reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f4846e;
    public final AtomicReferenceFieldUpdater f;

    /* renamed from: g  reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f4847g;

    /* renamed from: h  reason: collision with root package name */
    public final AtomicReferenceFieldUpdater f4848h;

    public C0401d(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f4845d = atomicReferenceFieldUpdater;
        this.f4846e = atomicReferenceFieldUpdater2;
        this.f = atomicReferenceFieldUpdater3;
        this.f4847g = atomicReferenceFieldUpdater4;
        this.f4848h = atomicReferenceFieldUpdater5;
    }

    @Override // Y1.a
    public final void G(f fVar, f fVar2) {
        this.f4846e.lazySet(fVar, fVar2);
    }

    @Override // Y1.a
    public final void H(f fVar, Thread thread) {
        this.f4845d.lazySet(fVar, thread);
    }

    @Override // Y1.a
    public final boolean k(g gVar, C0400c c0400c) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C0400c c0400c2 = C0400c.f4843b;
        do {
            atomicReferenceFieldUpdater = this.f4847g;
            if (atomicReferenceFieldUpdater.compareAndSet(gVar, c0400c, c0400c2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(gVar) == c0400c);
        return false;
    }

    @Override // Y1.a
    public final boolean l(g gVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f4848h;
            if (atomicReferenceFieldUpdater.compareAndSet(gVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(gVar) == obj);
        return false;
    }

    @Override // Y1.a
    public final boolean m(g gVar, f fVar, f fVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f;
            if (atomicReferenceFieldUpdater.compareAndSet(gVar, fVar, fVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(gVar) == fVar);
        return false;
    }
}
