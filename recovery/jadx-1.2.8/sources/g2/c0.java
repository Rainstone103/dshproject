package g2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c0 extends l2.i implements W, H, T {

    /* renamed from: g  reason: collision with root package name */
    public h0 f6075g;

    @Override // g2.H
    public final void a() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2;
        h0 k3 = k();
        while (true) {
            Object P2 = k3.P();
            if (P2 instanceof c0) {
                if (P2 != this) {
                    return;
                }
                J j3 = AbstractC0580z.f6140j;
                do {
                    atomicReferenceFieldUpdater2 = h0.f6097d;
                    if (atomicReferenceFieldUpdater2.compareAndSet(k3, P2, j3)) {
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(k3) == P2);
            } else if (!(P2 instanceof T) || ((T) P2).c() == null) {
                return;
            } else {
                while (true) {
                    Object h3 = h();
                    if (h3 instanceof l2.o) {
                        l2.i iVar = ((l2.o) h3).f6887a;
                        return;
                    } else if (h3 == this) {
                        l2.i iVar2 = (l2.i) h3;
                        return;
                    } else {
                        W1.j.c(h3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
                        l2.i iVar3 = (l2.i) h3;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = l2.i.f;
                        l2.o oVar = (l2.o) atomicReferenceFieldUpdater3.get(iVar3);
                        if (oVar == null) {
                            oVar = new l2.o(iVar3);
                            atomicReferenceFieldUpdater3.set(iVar3, oVar);
                        }
                        do {
                            atomicReferenceFieldUpdater = l2.i.f6876d;
                            if (atomicReferenceFieldUpdater.compareAndSet(this, h3, oVar)) {
                                iVar3.f();
                                return;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == h3);
                    }
                }
            }
        }
    }

    @Override // g2.T
    public final boolean b() {
        return true;
    }

    @Override // g2.T
    public final j0 c() {
        return null;
    }

    public Y getParent() {
        return k();
    }

    public final h0 k() {
        h0 h0Var = this.f6075g;
        if (h0Var != null) {
            return h0Var;
        }
        W1.j.j("job");
        throw null;
    }

    @Override // l2.i
    public final String toString() {
        return getClass().getSimpleName() + '@' + AbstractC0580z.l(this) + "[job@" + AbstractC0580z.l(k()) + ']';
    }
}
