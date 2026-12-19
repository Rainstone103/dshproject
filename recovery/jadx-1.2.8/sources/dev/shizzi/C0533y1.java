package dev.shizzi;
/* renamed from: dev.shizzi.y1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0533y1 implements C1 {

    /* renamed from: a  reason: collision with root package name */
    public final long f5907a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5908b;

    public C0533y1(long j3, boolean z2) {
        this.f5907a = j3;
        this.f5908b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0533y1) {
            C0533y1 c0533y1 = (C0533y1) obj;
            return this.f5907a == c0533y1.f5907a && this.f5908b == c0533y1.f5908b;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5908b) + (Long.hashCode(this.f5907a) * 31);
    }

    public final String toString() {
        return "RestartFailed(atMs=" + this.f5907a + ", isShizukuReady=" + this.f5908b + ")";
    }
}
