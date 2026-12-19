package V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends n {

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f4005g;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f4005g) {
            case 0:
                int i3 = this.f;
                this.f = i3 + 2;
                Object[] objArr = this.f4003d;
                return new a(objArr[i3], 0, objArr[i3 + 1]);
            case 1:
                int i4 = this.f;
                this.f = i4 + 2;
                return this.f4003d[i4];
            default:
                int i5 = this.f;
                this.f = i5 + 2;
                return this.f4003d[i5 + 1];
        }
    }
}
