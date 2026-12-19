package Q;

import a0.AbstractC0320z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N0 extends AbstractC0320z {

    /* renamed from: c  reason: collision with root package name */
    public float f3503c;

    public N0(float f, long j3) {
        super(j3);
        this.f3503c = f;
    }

    @Override // a0.AbstractC0320z
    public final void a(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f3503c = ((N0) abstractC0320z).f3503c;
    }

    @Override // a0.AbstractC0320z
    public final AbstractC0320z b(long j3) {
        return new N0(this.f3503c, j3);
    }
}
