package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v4 {

    /* renamed from: a  reason: collision with root package name */
    public final long f5862a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5863b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f5864c;

    public v4(long j3, boolean z2, boolean z3) {
        this.f5862a = j3;
        this.f5863b = z2;
        this.f5864c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v4) {
            v4 v4Var = (v4) obj;
            return this.f5862a == v4Var.f5862a && this.f5863b == v4Var.f5863b && this.f5864c == v4Var.f5864c;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5864c) + A1.d.f(Long.hashCode(this.f5862a) * 31, 31, this.f5863b);
    }

    public final String toString() {
        return "VpnCandidate(handle=" + this.f5862a + ", isVpn=" + this.f5863b + ", isActive=" + this.f5864c + ")";
    }
}
