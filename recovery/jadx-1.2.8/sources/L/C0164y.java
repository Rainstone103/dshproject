package L;
/* renamed from: L.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0164y {

    /* renamed from: a  reason: collision with root package name */
    public final W0.j f2025a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2026b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2027c;

    public C0164y(W0.j jVar, int i3, long j3) {
        this.f2025a = jVar;
        this.f2026b = i3;
        this.f2027c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0164y) {
            C0164y c0164y = (C0164y) obj;
            return this.f2025a == c0164y.f2025a && this.f2026b == c0164y.f2026b && this.f2027c == c0164y.f2027c;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f2027c) + A1.d.t(this.f2026b, this.f2025a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f2025a + ", offset=" + this.f2026b + ", selectableId=" + this.f2027c + ')';
    }
}
