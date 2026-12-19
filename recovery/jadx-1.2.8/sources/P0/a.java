package P0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements o {

    /* renamed from: d  reason: collision with root package name */
    public final int f3348d;

    public a(int i3) {
        this.f3348d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f3348d == ((a) obj).f3348d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3348d);
    }

    public final String toString() {
        return A1.d.m(new StringBuilder("AndroidFontResolveInterceptor(fontWeightAdjustment="), this.f3348d, ')');
    }
}
