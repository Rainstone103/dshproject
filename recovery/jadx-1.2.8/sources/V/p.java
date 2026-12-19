package V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p extends n {

    /* renamed from: g  reason: collision with root package name */
    public final g f4006g;

    public p(g gVar) {
        this.f4006g = gVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i3 = this.f;
        this.f = i3 + 2;
        Object[] objArr = this.f4003d;
        return new b(this.f4006g, objArr[i3], objArr[i3 + 1]);
    }
}
