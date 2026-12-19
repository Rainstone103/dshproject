package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements Comparable {

    /* renamed from: d  reason: collision with root package name */
    public final float f4090d;

    public static final boolean a(float f, float f3) {
        return Float.compare(f, f3) == 0;
    }

    public static String b(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.f4090d, ((f) obj).f4090d);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return Float.compare(this.f4090d, ((f) obj).f4090d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4090d);
    }

    public final String toString() {
        return b(this.f4090d);
    }
}
