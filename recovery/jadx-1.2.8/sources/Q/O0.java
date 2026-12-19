package Q;

import a0.AbstractC0320z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O0 extends AbstractC0320z {

    /* renamed from: c  reason: collision with root package name */
    public int f3507c;

    public O0(int i3, long j3) {
        super(j3);
        this.f3507c = i3;
    }

    @Override // a0.AbstractC0320z
    public final void a(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f3507c = ((O0) abstractC0320z).f3507c;
    }

    @Override // a0.AbstractC0320z
    public final AbstractC0320z b(long j3) {
        return new O0(this.f3507c, j3);
    }
}
