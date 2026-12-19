package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements d {

    /* renamed from: a  reason: collision with root package name */
    public final float f4883a;

    public e(float f) {
        this.f4883a = f;
    }

    @Override // c0.d
    public final long a(long j3, long j4, X0.m mVar) {
        float f;
        long j5 = ((((int) (j4 >> 32)) - ((int) (j3 >> 32))) << 32) | ((((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L))) & 4294967295L);
        return (Math.round((f - 1.0f) * (((int) (j5 & 4294967295L)) / 2.0f)) & 4294967295L) | (Math.round((this.f4883a + 1) * (((int) (j5 >> 32)) / 2.0f)) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            return Float.compare(this.f4883a, ((e) obj).f4883a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.f4883a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.f4883a + ", verticalBias=-1.0)";
    }
}
