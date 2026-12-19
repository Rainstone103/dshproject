package M0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: a  reason: collision with root package name */
    public final int f2227a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2228b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f2229c;

    public d(int i3, int i4, boolean z2) {
        this.f2227a = i3;
        this.f2228b = i4;
        this.f2229c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            return this.f2227a == dVar.f2227a && this.f2228b == dVar.f2228b && this.f2229c == dVar.f2229c;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2229c) + A1.d.t(this.f2228b, Integer.hashCode(this.f2227a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.f2227a + ", end=" + this.f2228b + ", isRtl=" + this.f2229c + ')';
    }
}
