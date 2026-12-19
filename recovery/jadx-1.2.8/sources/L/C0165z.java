package L;
/* renamed from: L.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0165z {

    /* renamed from: a  reason: collision with root package name */
    public final C0164y f2028a;

    /* renamed from: b  reason: collision with root package name */
    public final C0164y f2029b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f2030c;

    public C0165z(C0164y c0164y, C0164y c0164y2, boolean z2) {
        this.f2028a = c0164y;
        this.f2029b = c0164y2;
        this.f2030c = z2;
    }

    public static C0165z a(C0165z c0165z, C0164y c0164y, C0164y c0164y2, boolean z2, int i3) {
        if ((i3 & 1) != 0) {
            c0164y = c0165z.f2028a;
        }
        if ((i3 & 2) != 0) {
            c0164y2 = c0165z.f2029b;
        }
        c0165z.getClass();
        return new C0165z(c0164y, c0164y2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0165z) {
            C0165z c0165z = (C0165z) obj;
            return W1.j.a(this.f2028a, c0165z.f2028a) && W1.j.a(this.f2029b, c0165z.f2029b) && this.f2030c == c0165z.f2030c;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f2029b.hashCode();
        return Boolean.hashCode(this.f2030c) + ((hashCode + (this.f2028a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.f2028a + ", end=" + this.f2029b + ", handlesCrossed=" + this.f2030c + ')';
    }
}
