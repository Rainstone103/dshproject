package dev.shizzi;
/* renamed from: dev.shizzi.k1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0464k1 {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC0442g f5665a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5666b;

    public C0464k1(EnumC0442g enumC0442g, boolean z2) {
        this.f5665a = enumC0442g;
        this.f5666b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0464k1) {
            C0464k1 c0464k1 = (C0464k1) obj;
            return this.f5665a == c0464k1.f5665a && this.f5666b == c0464k1.f5666b;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5666b) + (this.f5665a.hashCode() * 31);
    }

    public final String toString() {
        return "PermissionStatus(permission=" + this.f5665a + ", isGranted=" + this.f5666b + ")";
    }
}
