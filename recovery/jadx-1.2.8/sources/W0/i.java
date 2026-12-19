package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i {

    /* renamed from: c  reason: collision with root package name */
    public static final i f4032c = new i(f.f4028c, 17);

    /* renamed from: a  reason: collision with root package name */
    public final float f4033a;

    /* renamed from: b  reason: collision with root package name */
    public final int f4034b;

    public i(float f, int i3) {
        this.f4033a = f;
        this.f4034b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            float f = iVar.f4033a;
            float f3 = f.f4027b;
            return Float.compare(this.f4033a, f) == 0 && this.f4034b == iVar.f4034b;
        }
        return false;
    }

    public final int hashCode() {
        float f = f.f4027b;
        return Integer.hashCode(0) + A1.d.t(this.f4034b, Float.hashCode(this.f4033a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        sb.append((Object) f.b(this.f4033a));
        sb.append(", trim=");
        int i3 = this.f4034b;
        sb.append((Object) (i3 == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i3 == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i3 == 17 ? "LineHeightStyle.Trim.Both" : i3 == 0 ? "LineHeightStyle.Trim.None" : "Invalid"));
        sb.append(",mode=Mode(value=0))");
        return sb.toString();
    }
}
