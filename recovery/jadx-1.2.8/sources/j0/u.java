package j0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u {

    /* renamed from: a  reason: collision with root package name */
    public final int f6513a;

    public final boolean equals(Object obj) {
        if (obj instanceof u) {
            return this.f6513a == ((u) obj).f6513a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6513a);
    }

    public final String toString() {
        int i3 = this.f6513a;
        return i3 == 0 ? "Argb8888" : i3 == 1 ? "Alpha8" : i3 == 2 ? "Rgb565" : i3 == 3 ? "F16" : i3 == 4 ? "Gpu" : "Unknown";
    }
}
