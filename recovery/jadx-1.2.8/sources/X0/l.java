package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: a  reason: collision with root package name */
    public final long f4099a;

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }

    public static String b(long j3) {
        return ((int) (j3 >> 32)) + " x " + ((int) (j3 & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.f4099a == ((l) obj).f4099a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4099a);
    }

    public final String toString() {
        return b(this.f4099a);
    }
}
