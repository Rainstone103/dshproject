package L0;
/* renamed from: L0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0170e {

    /* renamed from: a  reason: collision with root package name */
    public final Object f2118a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2119b;

    /* renamed from: c  reason: collision with root package name */
    public final int f2120c;

    /* renamed from: d  reason: collision with root package name */
    public final String f2121d;

    public C0170e(Object obj, int i3, int i4, String str) {
        this.f2118a = obj;
        this.f2119b = i3;
        this.f2120c = i4;
        this.f2121d = str;
        if (i3 <= i4) {
            return;
        }
        R0.a.a("Reversed range is not supported");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0170e) {
            C0170e c0170e = (C0170e) obj;
            return W1.j.a(this.f2118a, c0170e.f2118a) && this.f2119b == c0170e.f2119b && this.f2120c == c0170e.f2120c && W1.j.a(this.f2121d, c0170e.f2121d);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f2118a;
        return this.f2121d.hashCode() + A1.d.t(this.f2120c, A1.d.t(this.f2119b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.f2118a + ", start=" + this.f2119b + ", end=" + this.f2120c + ", tag=" + this.f2121d + ')';
    }

    public C0170e(int i3, int i4, Object obj) {
        this(obj, i3, i4, "");
    }
}
