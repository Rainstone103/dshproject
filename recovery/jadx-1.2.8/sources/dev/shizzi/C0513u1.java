package dev.shizzi;
/* renamed from: dev.shizzi.u1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0513u1 implements InterfaceC0523w1 {

    /* renamed from: a  reason: collision with root package name */
    public final long f5847a;

    public C0513u1(long j3) {
        this.f5847a = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0513u1) && this.f5847a == ((C0513u1) obj).f5847a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5847a);
    }

    public final String toString() {
        return "Restart(afterMs=" + this.f5847a + ")";
    }
}
