package dev.shizzi;
/* renamed from: dev.shizzi.p1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0489p1 {

    /* renamed from: a  reason: collision with root package name */
    public final String f5751a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5752b;

    /* renamed from: c  reason: collision with root package name */
    public final EnumC0484o1 f5753c;

    /* renamed from: d  reason: collision with root package name */
    public final String f5754d;

    public C0489p1(String str, String str2, EnumC0484o1 enumC0484o1, String str3) {
        W1.j.e(str, "id");
        W1.j.e(str2, "question");
        W1.j.e(str3, "detail");
        this.f5751a = str;
        this.f5752b = str2;
        this.f5753c = enumC0484o1;
        this.f5754d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0489p1) {
            C0489p1 c0489p1 = (C0489p1) obj;
            return W1.j.a(this.f5751a, c0489p1.f5751a) && W1.j.a(this.f5752b, c0489p1.f5752b) && this.f5753c == c0489p1.f5753c && W1.j.a(this.f5754d, c0489p1.f5754d);
        }
        return false;
    }

    public final int hashCode() {
        int e3 = A1.d.e(this.f5751a.hashCode() * 31, 31, this.f5752b);
        return this.f5754d.hashCode() + ((this.f5753c.hashCode() + e3) * 31);
    }

    public final String toString() {
        return "ProbeResult(id=" + this.f5751a + ", question=" + this.f5752b + ", outcome=" + this.f5753c + ", detail=" + this.f5754d + ")";
    }
}
