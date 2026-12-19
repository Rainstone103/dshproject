package g2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* renamed from: g2.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0564i extends a0 {

    /* renamed from: h  reason: collision with root package name */
    public final C0562g f6099h;

    public C0564i(C0562g c0562g) {
        this.f6099h = c0562g;
    }

    @Override // g2.W
    public final void e(Throwable th) {
        h0 k3 = k();
        C0562g c0562g = this.f6099h;
        Throwable o3 = c0562g.o(k3);
        if (c0562g.v()) {
            M1.c cVar = c0562g.f6090g;
            W1.j.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            l2.g gVar = (l2.g) cVar;
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l2.g.f6866k;
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                l2.t tVar = l2.a.f6858d;
                if (!W1.j.a(obj, tVar)) {
                    if (!(obj instanceof Throwable)) {
                        while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                            if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    return;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(gVar, tVar, o3)) {
                    if (atomicReferenceFieldUpdater.get(gVar) != tVar) {
                        break;
                    }
                }
                return;
            }
        }
        c0562g.E(o3);
        if (c0562g.v()) {
            return;
        }
        c0562g.m();
    }
}
