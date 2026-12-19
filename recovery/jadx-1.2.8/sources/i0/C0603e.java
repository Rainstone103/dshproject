package i0;

import h.C0581a;
/* renamed from: i0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0603e {

    /* renamed from: a  reason: collision with root package name */
    public final long f6234a;

    public /* synthetic */ C0603e(long j3) {
        this.f6234a = j3;
    }

    public static final boolean a(long j3, long j4) {
        return j3 == j4;
    }

    public static final float b(long j3) {
        return Math.min(Float.intBitsToFloat((int) ((j3 >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j3 & 2147483647L)));
    }

    public static final boolean c(long j3) {
        return (j3 == 9205357640488583168L) | (Float.intBitsToFloat((int) (j3 >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j3 & 4294967295L)) <= 0.0f);
    }

    public static String d(long j3) {
        if (j3 != 9205357640488583168L) {
            return "Size(" + C0581a.n(Float.intBitsToFloat((int) (j3 >> 32))) + ", " + C0581a.n(Float.intBitsToFloat((int) (j3 & 4294967295L))) + ')';
        }
        return "Size.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0603e) {
            return this.f6234a == ((C0603e) obj).f6234a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6234a);
    }

    public final String toString() {
        return d(this.f6234a);
    }
}
