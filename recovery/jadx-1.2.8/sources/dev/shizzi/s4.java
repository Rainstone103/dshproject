package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s4 implements u4 {

    /* renamed from: a  reason: collision with root package name */
    public final long f5831a;

    public s4(long j3) {
        this.f5831a = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s4) && this.f5831a == ((s4) obj).f5831a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5831a);
    }

    public final String toString() {
        return "Adopted(handle=" + this.f5831a + ")";
    }
}
