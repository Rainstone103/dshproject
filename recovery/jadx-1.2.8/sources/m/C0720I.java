package m;
/* renamed from: m.I  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0720I {

    /* renamed from: a  reason: collision with root package name */
    public float f6920a;

    /* renamed from: b  reason: collision with root package name */
    public double f6921b;

    /* renamed from: c  reason: collision with root package name */
    public float f6922c;

    public final long a(float f, float f3, long j3) {
        double sin;
        double cos;
        double exp;
        double exp2;
        float f4 = f - this.f6920a;
        double d3 = j3 / 1000.0d;
        float f5 = this.f6922c;
        double d4 = f5 * f5;
        double d5 = this.f6921b;
        double d6 = (-f5) * d5;
        if (f5 > 1.0f) {
            double sqrt = Math.sqrt(d4 - 1) * d5;
            double d7 = d6 + sqrt;
            double d8 = d6 - sqrt;
            double d9 = f4;
            double d10 = ((d8 * d9) - f3) / (d8 - d7);
            double d11 = d9 - d10;
            double d12 = d8 * d3;
            double d13 = d3 * d7;
            sin = (Math.exp(d13) * d10) + (Math.exp(d12) * d11);
            exp = Math.exp(d12) * d11 * d8;
            exp2 = Math.exp(d13) * d10 * d7;
        } else if (f5 != 1.0f) {
            double d14 = 1;
            double sqrt2 = Math.sqrt(d14 - d4) * d5;
            double d15 = f4;
            double d16 = (((-d6) * d15) + f3) * (d14 / sqrt2);
            double d17 = sqrt2 * d3;
            double d18 = d3 * d6;
            sin = ((Math.sin(d17) * d16) + (Math.cos(d17) * d15)) * Math.exp(d18);
            cos = (((Math.cos(d17) * sqrt2 * d16) + (Math.sin(d17) * (-sqrt2) * d15)) * Math.exp(d18)) + (d6 * sin);
            return (Float.floatToRawIntBits((float) cos) & 4294967295L) | (Float.floatToRawIntBits((float) (sin + this.f6920a)) << 32);
        } else {
            double d19 = f4;
            double d20 = (d5 * d19) + f3;
            double d21 = (-d5) * d3;
            double d22 = (d3 * d20) + d19;
            sin = Math.exp(d21) * d22;
            exp = Math.exp(d21) * d22 * (-this.f6921b);
            exp2 = Math.exp(d21) * d20;
        }
        cos = exp2 + exp;
        return (Float.floatToRawIntBits((float) cos) & 4294967295L) | (Float.floatToRawIntBits((float) (sin + this.f6920a)) << 32);
    }
}
