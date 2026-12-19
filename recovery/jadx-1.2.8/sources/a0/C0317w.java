package a0;
/* renamed from: a0.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0317w extends AbstractC0320z {

    /* renamed from: c  reason: collision with root package name */
    public U.c f4258c;

    /* renamed from: d  reason: collision with root package name */
    public int f4259d;

    /* renamed from: e  reason: collision with root package name */
    public int f4260e;

    public C0317w(long j3, U.c cVar) {
        super(j3);
        this.f4258c = cVar;
    }

    @Override // a0.AbstractC0320z
    public final void a(AbstractC0320z abstractC0320z) {
        synchronized (AbstractC0314t.f4237a) {
            W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>");
            this.f4258c = ((C0317w) abstractC0320z).f4258c;
            this.f4259d = ((C0317w) abstractC0320z).f4259d;
            this.f4260e = ((C0317w) abstractC0320z).f4260e;
        }
    }

    @Override // a0.AbstractC0320z
    public final AbstractC0320z b(long j3) {
        return new C0317w(j3, this.f4258c);
    }
}
