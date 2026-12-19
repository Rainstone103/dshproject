package a1;
/* renamed from: a1.G  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0327G {

    /* renamed from: a  reason: collision with root package name */
    public final int f4299a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4300b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f4301c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f4302d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f4303e;

    public C0327G(boolean z2, EnumC0328H enumC0328H, boolean z3) {
        Q.C c3 = q.f4346a;
        int i3 = !z2 ? 262152 : 262144;
        i3 = enumC0328H == EnumC0328H.f4305e ? i3 | 8192 : i3;
        i3 = z3 ? i3 : i3 | 512;
        boolean z4 = enumC0328H == EnumC0328H.f4304d;
        this.f4299a = i3;
        this.f4300b = z4;
        this.f4301c = true;
        this.f4302d = true;
        this.f4303e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0327G) {
            C0327G c0327g = (C0327G) obj;
            return this.f4299a == c0327g.f4299a && this.f4300b == c0327g.f4300b && this.f4301c == c0327g.f4301c && this.f4302d == c0327g.f4302d && this.f4303e == c0327g.f4303e;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + A1.d.f(A1.d.f(A1.d.f(A1.d.f(this.f4299a * 31, 31, this.f4300b), 31, this.f4301c), 31, this.f4302d), 31, this.f4303e);
    }
}
