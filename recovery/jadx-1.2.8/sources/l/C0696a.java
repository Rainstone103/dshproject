package l;
/* renamed from: l.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0696a {

    /* renamed from: a  reason: collision with root package name */
    public final float f6814a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6815b;

    public C0696a(float f, float f3) {
        this.f6814a = f;
        this.f6815b = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0696a) {
            C0696a c0696a = (C0696a) obj;
            return Float.compare(this.f6814a, c0696a.f6814a) == 0 && Float.compare(this.f6815b, c0696a.f6815b) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6815b) + (Float.hashCode(this.f6814a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.f6814a);
        sb.append(", velocityCoefficient=");
        return A1.d.l(sb, this.f6815b, ')');
    }
}
