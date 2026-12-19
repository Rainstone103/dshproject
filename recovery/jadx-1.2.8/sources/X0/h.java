package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h {

    /* renamed from: a  reason: collision with root package name */
    public final long f4092a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f4092a == ((h) obj).f4092a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4092a);
    }

    public final String toString() {
        long j3 = this.f4092a;
        if (j3 != 9205357640488583168L) {
            return ((Object) f.b(Float.intBitsToFloat((int) (j3 >> 32)))) + " x " + ((Object) f.b(Float.intBitsToFloat((int) (j3 & 4294967295L))));
        }
        return "DpSize.Unspecified";
    }
}
