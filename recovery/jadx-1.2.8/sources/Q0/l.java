package Q0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: a  reason: collision with root package name */
    public final int f3790a;

    public static String a(int i3) {
        return i3 == 0 ? "Unspecified" : i3 == 1 ? "Text" : i3 == 2 ? "Ascii" : i3 == 3 ? "Number" : i3 == 4 ? "Phone" : i3 == 5 ? "Uri" : i3 == 6 ? "Email" : i3 == 7 ? "Password" : i3 == 8 ? "NumberPassword" : i3 == 9 ? "Decimal" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.f3790a == ((l) obj).f3790a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3790a);
    }

    public final String toString() {
        return a(this.f3790a);
    }
}
