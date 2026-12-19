package Q;
/* renamed from: Q.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0232e implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0230d f3569d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0234f f3570e;
    public final /* synthetic */ W1.s f;

    public C0232e(C0230d c0230d, C0234f c0234f, W1.s sVar) {
        this.f3569d = c0230d;
        this.f3570e = c0234f;
        this.f = sVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        int i3;
        Throwable th = (Throwable) obj;
        C0230d c0230d = this.f3569d;
        c0230d.f3564a = null;
        c0230d.f3565b = null;
        Y.a aVar = this.f3570e.f3574g;
        int i4 = this.f.f4079d;
        do {
            i3 = aVar.get();
        } while (!aVar.compareAndSet(i3, ((i3 >>> 27) & 15) == i4 ? i3 - 1 : i3));
        return I1.n.f1593a;
    }
}
