package b2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final float f4858a;

    public a(float f) {
        this.f4858a = f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            float f = this.f4858a;
            if (0.0f <= f || 0.0f <= ((a) obj).f4858a) {
                a aVar = (a) obj;
                aVar.getClass();
                return f == aVar.f4858a;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        float f = this.f4858a;
        if (0.0f > f) {
            return -1;
        }
        return Float.hashCode(f) + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "0.0.." + this.f4858a;
    }
}
