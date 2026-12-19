package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A {

    /* renamed from: a  reason: collision with root package name */
    public final String f4958a;

    /* renamed from: b  reason: collision with root package name */
    public final int f4959b;

    /* renamed from: c  reason: collision with root package name */
    public final String f4960c;

    /* renamed from: d  reason: collision with root package name */
    public final String f4961d;

    /* renamed from: e  reason: collision with root package name */
    public final int f4962e;

    public A(String str, int i3, String str2, String str3, int i4) {
        W1.j.e(str2, "client");
        W1.j.e(str3, "dest");
        this.f4958a = str;
        this.f4959b = i3;
        this.f4960c = str2;
        this.f4961d = str3;
        this.f4962e = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof A) {
            A a3 = (A) obj;
            return W1.j.a(this.f4958a, a3.f4958a) && this.f4959b == a3.f4959b && W1.j.a(this.f4960c, a3.f4960c) && W1.j.a(this.f4961d, a3.f4961d) && this.f4962e == a3.f4962e;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4962e) + A1.d.e(A1.d.e(A1.d.t(this.f4959b, this.f4958a.hashCode() * 31, 31), 31, this.f4960c), 31, this.f4961d);
    }

    public final String toString() {
        return "ClientFlow(proto=" + this.f4958a + ", natPort=" + this.f4959b + ", client=" + this.f4960c + ", dest=" + this.f4961d + ", destPort=" + this.f4962e + ")";
    }
}
