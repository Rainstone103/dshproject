package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n implements Y0.a {

    /* renamed from: a  reason: collision with root package name */
    public final float f4102a;

    public n(float f) {
        this.f4102a = f;
    }

    @Override // Y0.a
    public final float a(float f) {
        return f * this.f4102a;
    }

    @Override // Y0.a
    public final float b(float f) {
        return f / this.f4102a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Float.compare(this.f4102a, ((n) obj).f4102a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4102a);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f4102a, ')');
    }
}
