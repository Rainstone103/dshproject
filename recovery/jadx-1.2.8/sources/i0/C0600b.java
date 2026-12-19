package i0;

import h.C0581a;
/* renamed from: i0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0600b {

    /* renamed from: a  reason: collision with root package name */
    public final long f6221a;

    public static long a(long j3, float f, int i3) {
        float intBitsToFloat = (i3 & 1) != 0 ? Float.intBitsToFloat((int) (j3 >> 32)) : 0.0f;
        if ((i3 & 2) != 0) {
            f = Float.intBitsToFloat((int) (j3 & 4294967295L));
        }
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
    }

    public static final boolean b(long j3, long j4) {
        return j3 == j4;
    }

    public static final float c(long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return (float) Math.sqrt((intBitsToFloat2 * intBitsToFloat2) + (intBitsToFloat * intBitsToFloat));
    }

    public static final long d(long j3, long j4) {
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (j4 >> 32))) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (j4 & 4294967295L))) & 4294967295L);
    }

    public static final long e(long j3, long j4) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L)) + Float.intBitsToFloat((int) (j3 & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 >> 32)) + intBitsToFloat) << 32);
    }

    public static final long f(float f, long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 & 4294967295L)) * f;
        return (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) * f) << 32);
    }

    public static String g(long j3) {
        if ((9223372034707292159L & j3) != 9205357640488583168L) {
            return "Offset(" + C0581a.n(Float.intBitsToFloat((int) (j3 >> 32))) + ", " + C0581a.n(Float.intBitsToFloat((int) (j3 & 4294967295L))) + ')';
        }
        return "Offset.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0600b) {
            return this.f6221a == ((C0600b) obj).f6221a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6221a);
    }

    public final String toString() {
        return g(this.f6221a);
    }
}
