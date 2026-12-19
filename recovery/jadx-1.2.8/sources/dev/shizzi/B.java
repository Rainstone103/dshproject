package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B {

    /* renamed from: a  reason: collision with root package name */
    public final String f4974a;

    /* renamed from: b  reason: collision with root package name */
    public final String f4975b;

    public B(String str, String str2) {
        W1.j.e(str, "ip");
        this.f4974a = str;
        this.f4975b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof B) {
            B b3 = (B) obj;
            return W1.j.a(this.f4974a, b3.f4974a) && W1.j.a(this.f4975b, b3.f4975b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4975b.hashCode() + (this.f4974a.hashCode() * 31);
    }

    public final String toString() {
        return "ClientInfo(ip=" + this.f4974a + ", mac=" + this.f4975b + ")";
    }
}
