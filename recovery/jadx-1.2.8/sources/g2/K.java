package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K extends M {
    public final C0562g f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ O f6056g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(O o3, long j3, C0562g c0562g) {
        super(j3);
        this.f6056g = o3;
        this.f = c0562g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.D(this.f6056g);
    }

    @Override // g2.M
    public final String toString() {
        return super.toString() + this.f;
    }
}
