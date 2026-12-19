package dev.shizzi;
/* renamed from: dev.shizzi.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0492q implements InterfaceC0501s {

    /* renamed from: a  reason: collision with root package name */
    public final Object f5765a;

    /* renamed from: b  reason: collision with root package name */
    public final int f5766b;

    /* renamed from: c  reason: collision with root package name */
    public final int f5767c;

    public C0492q(int i3, int i4, Object obj) {
        this.f5765a = obj;
        this.f5766b = i3;
        this.f5767c = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0492q) {
            C0492q c0492q = (C0492q) obj;
            return W1.j.a(this.f5765a, c0492q.f5765a) && this.f5766b == c0492q.f5766b && this.f5767c == c0492q.f5767c;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5767c) + A1.d.t(this.f5766b, this.f5765a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Ready(config=" + this.f5765a + ", savedBand=" + this.f5766b + ", band=" + this.f5767c + ")";
    }
}
