package dev.shizzi;
/* renamed from: dev.shizzi.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0487p implements InterfaceC0501s {

    /* renamed from: a  reason: collision with root package name */
    public final int f5749a;

    public C0487p(int i3) {
        this.f5749a = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0487p) && this.f5749a == ((C0487p) obj).f5749a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5749a);
    }

    public final String toString() {
        return "NotNeeded(savedBand=" + this.f5749a + ")";
    }
}
