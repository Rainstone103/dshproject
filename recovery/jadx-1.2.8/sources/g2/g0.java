package g2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g0 extends l2.b {

    /* renamed from: b  reason: collision with root package name */
    public final c0 f6092b;

    /* renamed from: c  reason: collision with root package name */
    public j0 f6093c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ h0 f6094d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ T f6095e;

    public g0(c0 c0Var, h0 h0Var, T t2) {
        this.f6094d = h0Var;
        this.f6095e = t2;
        this.f6092b = c0Var;
    }

    @Override // l2.b
    public final void b(Object obj, Object obj2) {
        l2.i iVar = (l2.i) obj;
        boolean z2 = obj2 == null;
        l2.i iVar2 = this.f6092b;
        l2.i iVar3 = z2 ? iVar2 : this.f6093c;
        if (iVar3 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l2.i.f6876d;
            while (!atomicReferenceFieldUpdater.compareAndSet(iVar, this, iVar3)) {
                if (atomicReferenceFieldUpdater.get(iVar) != this) {
                    return;
                }
            }
            if (z2) {
                l2.i iVar4 = this.f6093c;
                W1.j.b(iVar4);
                iVar2.g(iVar4);
            }
        }
    }

    @Override // l2.b
    public final l2.t c(Object obj) {
        l2.i iVar = (l2.i) obj;
        if (this.f6094d.P() == this.f6095e) {
            return null;
        }
        return l2.a.f6859e;
    }
}
