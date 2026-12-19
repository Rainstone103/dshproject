package P0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i {

    /* renamed from: a  reason: collision with root package name */
    public final int f3356a;

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f3356a == ((i) obj).f3356a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3356a);
    }

    public final String toString() {
        int i3 = this.f3356a;
        return i3 == 0 ? "Normal" : i3 == 1 ? "Italic" : "Invalid";
    }
}
