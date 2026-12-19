package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A1 implements C1 {

    /* renamed from: a  reason: collision with root package name */
    public final long f4965a;

    public A1(long j3) {
        this.f4965a = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A1) && this.f4965a == ((A1) obj).f4965a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4965a);
    }

    public final String toString() {
        return "ShizukuReturned(atMs=" + this.f4965a + ")";
    }
}
