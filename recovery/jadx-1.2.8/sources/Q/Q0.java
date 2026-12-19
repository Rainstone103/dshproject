package Q;

import a0.AbstractC0309o;
import a0.AbstractC0320z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q0 extends AbstractC0320z {

    /* renamed from: c  reason: collision with root package name */
    public Object f3515c;

    public Q0(long j3, Object obj) {
        super(j3);
        this.f3515c = obj;
    }

    @Override // a0.AbstractC0320z
    public final void a(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.f3515c = ((Q0) abstractC0320z).f3515c;
    }

    @Override // a0.AbstractC0320z
    public final AbstractC0320z b(long j3) {
        return new Q0(AbstractC0309o.k().g(), this.f3515c);
    }
}
