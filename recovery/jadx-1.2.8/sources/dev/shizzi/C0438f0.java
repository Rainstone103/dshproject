package dev.shizzi;
/* renamed from: dev.shizzi.f0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0438f0 {

    /* renamed from: a  reason: collision with root package name */
    public final String f5528a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5529b;

    /* renamed from: c  reason: collision with root package name */
    public final String f5530c;

    /* renamed from: d  reason: collision with root package name */
    public final int f5531d;

    /* renamed from: e  reason: collision with root package name */
    public final String f5532e;

    public C0438f0(String str, String str2, String str3, int i3, String str4) {
        this.f5528a = str;
        this.f5529b = str2;
        this.f5530c = str3;
        this.f5531d = i3;
        this.f5532e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0438f0) {
            C0438f0 c0438f0 = (C0438f0) obj;
            return this.f5528a.equals(c0438f0.f5528a) && this.f5529b.equals(c0438f0.f5529b) && this.f5530c.equals(c0438f0.f5530c) && this.f5531d == c0438f0.f5531d && this.f5532e.equals(c0438f0.f5532e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5532e.hashCode() + A1.d.t(this.f5531d, A1.d.e(A1.d.e(this.f5528a.hashCode() * 31, 31, this.f5529b), 31, this.f5530c), 31);
    }

    public final String toString() {
        return "HiddenApiPath(id=" + this.f5528a + ", className=" + this.f5529b + ", memberName=" + this.f5530c + ", since=" + this.f5531d + ", notes=" + this.f5532e + ")";
    }
}
