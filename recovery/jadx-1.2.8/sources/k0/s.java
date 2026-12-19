package k0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: a  reason: collision with root package name */
    public final float f6734a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6735b;

    public s(float f, float f3) {
        this.f6734a = f;
        this.f6735b = f3;
    }

    public final float[] a() {
        float f = this.f6734a;
        float f3 = this.f6735b;
        return new float[]{f / f3, 1.0f, ((1.0f - f) - f3) / f3};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s) {
            s sVar = (s) obj;
            return Float.compare(this.f6734a, sVar.f6734a) == 0 && Float.compare(this.f6735b, sVar.f6735b) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6735b) + (Float.hashCode(this.f6734a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WhitePoint(x=");
        sb.append(this.f6734a);
        sb.append(", y=");
        return A1.d.l(sb, this.f6735b, ')');
    }
}
