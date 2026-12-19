package dev.shizzi;
/* renamed from: dev.shizzi.m3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0476m3 implements InterfaceC0481n3 {

    /* renamed from: a  reason: collision with root package name */
    public final int f5710a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5711b;

    public C0476m3(boolean z2, int i3) {
        this.f5710a = i3;
        this.f5711b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0476m3) {
            C0476m3 c0476m3 = (C0476m3) obj;
            return this.f5710a == c0476m3.f5710a && this.f5711b == c0476m3.f5711b;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5711b) + (Integer.hashCode(this.f5710a) * 31);
    }

    public final String toString() {
        return "Ready(uid=" + this.f5710a + ", isRoot=" + this.f5711b + ")";
    }
}
