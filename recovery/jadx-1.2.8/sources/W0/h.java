package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h {

    /* renamed from: a  reason: collision with root package name */
    public final int f4031a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f4031a == ((h) obj).f4031a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4031a);
    }

    public final String toString() {
        int i3 = this.f4031a;
        return i3 == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i3 == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i3 == 17 ? "LineHeightStyle.Trim.Both" : i3 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
