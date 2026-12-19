package Q;

import a0.AbstractC0320z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P0 extends AbstractC0320z {

    /* renamed from: c  reason: collision with root package name */
    public long f3512c;

    public P0(long j3, long j4) {
        super(j3);
        this.f3512c = j4;
    }

    @Override // a0.AbstractC0320z
    public final void a(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f3512c = ((P0) abstractC0320z).f3512c;
    }

    @Override // a0.AbstractC0320z
    public final AbstractC0320z b(long j3) {
        return new P0(j3, this.f3512c);
    }
}
