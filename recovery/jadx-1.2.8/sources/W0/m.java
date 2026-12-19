package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m {

    /* renamed from: a  reason: collision with root package name */
    public final int f4042a;

    public static String a(int i3) {
        return i3 == 1 ? "Ltr" : i3 == 2 ? "Rtl" : i3 == 3 ? "Content" : i3 == 4 ? "ContentOrLtr" : i3 == 5 ? "ContentOrRtl" : i3 == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f4042a == ((m) obj).f4042a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4042a);
    }

    public final String toString() {
        return a(this.f4042a);
    }
}
