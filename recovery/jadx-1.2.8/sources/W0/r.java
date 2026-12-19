package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: a  reason: collision with root package name */
    public final int f4050a;

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f4050a == ((r) obj).f4050a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4050a);
    }

    public final String toString() {
        int i3 = this.f4050a;
        return i3 == 1 ? "Linearity.Linear" : i3 == 2 ? "Linearity.FontHinting" : i3 == 3 ? "Linearity.None" : "Invalid";
    }
}
