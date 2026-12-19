package L0;
/* renamed from: L0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0168c {

    /* renamed from: a  reason: collision with root package name */
    public final Object f2112a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2113b;

    /* renamed from: c  reason: collision with root package name */
    public final int f2114c;

    /* renamed from: d  reason: collision with root package name */
    public final String f2115d;

    public C0168c(Object obj, int i3, int i4, String str) {
        this.f2112a = obj;
        this.f2113b = i3;
        this.f2114c = i4;
        this.f2115d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0168c) {
            C0168c c0168c = (C0168c) obj;
            return W1.j.a(this.f2112a, c0168c.f2112a) && this.f2113b == c0168c.f2113b && this.f2114c == c0168c.f2114c && W1.j.a(this.f2115d, c0168c.f2115d);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f2112a;
        return this.f2115d.hashCode() + A1.d.t(this.f2114c, A1.d.t(this.f2113b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.f2112a + ", start=" + this.f2113b + ", end=" + this.f2114c + ", tag=" + this.f2115d + ')';
    }
}
