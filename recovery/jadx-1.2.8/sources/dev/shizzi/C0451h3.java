package dev.shizzi;
/* renamed from: dev.shizzi.h3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0451h3 {

    /* renamed from: a  reason: collision with root package name */
    public final E4 f5621a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5622b;

    public C0451h3(E4 e4, boolean z2) {
        W1.j.e(e4, "wired");
        this.f5621a = e4;
        this.f5622b = z2;
    }

    public final boolean a() {
        if (this.f5622b) {
            return true;
        }
        return this.f5621a == E4.f5028e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0451h3) {
            C0451h3 c0451h3 = (C0451h3) obj;
            return this.f5621a == c0451h3.f5621a && this.f5622b == c0451h3.f5622b;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5622b) + (this.f5621a.hashCode() * 31);
    }

    public final String toString() {
        return "SharingSetup(wired=" + this.f5621a + ", isWifiHotspotChosen=" + this.f5622b + ")";
    }
}
