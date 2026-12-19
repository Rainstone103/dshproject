package a1;
/* renamed from: a1.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0321A {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f4264a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4265b;

    /* renamed from: c  reason: collision with root package name */
    public final EnumC0328H f4266c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f4267d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f4268e;
    public final String f;

    public C0321A() {
        EnumC0328H enumC0328H = EnumC0328H.f4304d;
        this.f4264a = true;
        this.f4265b = true;
        this.f4266c = enumC0328H;
        this.f4267d = true;
        this.f4268e = true;
        this.f = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0321A) {
            C0321A c0321a = (C0321A) obj;
            return this.f4264a == c0321a.f4264a && this.f4265b == c0321a.f4265b && this.f4266c == c0321a.f4266c && this.f4267d == c0321a.f4267d && this.f4268e == c0321a.f4268e;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4268e) + A1.d.f((this.f4266c.hashCode() + A1.d.f(Boolean.hashCode(this.f4264a) * 31, 31, this.f4265b)) * 31, 31, this.f4267d);
    }
}
