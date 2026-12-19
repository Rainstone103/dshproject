package v0;
/* renamed from: v0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1037a {

    /* renamed from: a  reason: collision with root package name */
    public long f8740a;

    /* renamed from: b  reason: collision with root package name */
    public float f8741b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1037a) {
            C1037a c1037a = (C1037a) obj;
            return this.f8740a == c1037a.f8740a && Float.compare(this.f8741b, c1037a.f8741b) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8741b) + (Long.hashCode(this.f8740a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataPointAtTime(time=");
        sb.append(this.f8740a);
        sb.append(", dataPoint=");
        return A1.d.l(sb, this.f8741b, ')');
    }
}
