package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g {

    /* renamed from: a  reason: collision with root package name */
    public final long f4091a;

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f4091a == ((g) obj).f4091a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4091a);
    }

    public final String toString() {
        long j3 = this.f4091a;
        if (j3 != 9205357640488583168L) {
            return "(" + ((Object) f.b(Float.intBitsToFloat((int) (j3 >> 32)))) + ", " + ((Object) f.b(Float.intBitsToFloat((int) (j3 & 4294967295L)))) + ')';
        }
        return "DpOffset.Unspecified";
    }
}
