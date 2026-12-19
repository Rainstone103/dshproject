package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k {

    /* renamed from: a  reason: collision with root package name */
    public final int f4037a;

    public static String a(int i3) {
        return i3 == 1 ? "Left" : i3 == 2 ? "Right" : i3 == 3 ? "Center" : i3 == 4 ? "Justify" : i3 == 5 ? "Start" : i3 == 6 ? "End" : i3 == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f4037a == ((k) obj).f4037a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4037a);
    }

    public final String toString() {
        return a(this.f4037a);
    }
}
