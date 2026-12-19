package X0;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o {

    /* renamed from: b  reason: collision with root package name */
    public static final p[] f4103b = {new p(0), new p(4294967296L), new p(8589934592L)};

    /* renamed from: c  reason: collision with root package name */
    public static final long f4104c = AbstractC0981c.X(Float.NaN, 0);

    /* renamed from: a  reason: collision with root package name */
    public final long f4105a;

    public /* synthetic */ o(long j3) {
        this.f4105a = j3;
    }

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }

    public static final long b(long j3) {
        return f4103b[(int) ((j3 & 1095216660480L) >>> 32)].f4106a;
    }

    public static final float c(long j3) {
        return Float.intBitsToFloat((int) (j3 & 4294967295L));
    }

    public static String d(long j3) {
        long b3 = b(j3);
        if (p.a(b3, 0L)) {
            return "Unspecified";
        }
        if (p.a(b3, 4294967296L)) {
            return c(j3) + ".sp";
        } else if (p.a(b3, 8589934592L)) {
            return c(j3) + ".em";
        } else {
            return "Invalid";
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return this.f4105a == ((o) obj).f4105a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4105a);
    }

    public final String toString() {
        return d(this.f4105a);
    }
}
