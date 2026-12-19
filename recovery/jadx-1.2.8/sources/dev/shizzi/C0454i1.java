package dev.shizzi;
/* renamed from: dev.shizzi.i1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0454i1 {

    /* renamed from: a  reason: collision with root package name */
    public final String f5634a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5635b;

    /* renamed from: c  reason: collision with root package name */
    public final String f5636c;

    public C0454i1(String str, String str2, String str3) {
        W1.j.e(str, "address");
        W1.j.e(str3, "state");
        this.f5634a = str;
        this.f5635b = str2;
        this.f5636c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0454i1) {
            C0454i1 c0454i1 = (C0454i1) obj;
            return W1.j.a(this.f5634a, c0454i1.f5634a) && W1.j.a(this.f5635b, c0454i1.f5635b) && W1.j.a(this.f5636c, c0454i1.f5636c);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f5634a.hashCode() * 31;
        String str = this.f5635b;
        return this.f5636c.hashCode() + ((hashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Neighbor(address=" + this.f5634a + ", mac=" + this.f5635b + ", state=" + this.f5636c + ")";
    }
}
