package X0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p {

    /* renamed from: a  reason: collision with root package name */
    public final long f4106a;

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }

    public static String b(long j3) {
        return a(j3, 0L) ? "Unspecified" : a(j3, 4294967296L) ? "Sp" : a(j3, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return this.f4106a == ((p) obj).f4106a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4106a);
    }

    public final String toString() {
        return b(this.f4106a);
    }
}
