package f1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: k  reason: collision with root package name */
    public static final d f6004k;

    /* renamed from: a  reason: collision with root package name */
    public final float f6005a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6006b;

    /* renamed from: c  reason: collision with root package name */
    public final float f6007c;

    /* renamed from: d  reason: collision with root package name */
    public final float f6008d;

    /* renamed from: e  reason: collision with root package name */
    public final float f6009e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final float[] f6010g;

    /* renamed from: h  reason: collision with root package name */
    public final float f6011h;

    /* renamed from: i  reason: collision with root package name */
    public final float f6012i;

    /* renamed from: j  reason: collision with root package name */
    public final float f6013j;

    static {
        float[] fArr;
        float[] fArr2 = b.f6001c;
        float e3 = (float) ((b.e() * 63.66197723675813d) / 100.0d);
        float[][] fArr3 = b.f5999a;
        float f = fArr2[0];
        float[] fArr4 = fArr3[0];
        float f3 = fArr2[1];
        float f4 = (fArr4[1] * f3) + (fArr4[0] * f);
        float f5 = fArr2[2];
        float f6 = (fArr4[2] * f5) + f4;
        float[] fArr5 = fArr3[1];
        float f7 = (fArr5[2] * f5) + (fArr5[1] * f3) + (fArr5[0] * f);
        float[] fArr6 = fArr3[2];
        float f8 = (f5 * fArr6[2]) + (f3 * fArr6[1]) + (f * fArr6[0]);
        float f9 = ((double) 1.0f) >= 0.9d ? 0.69f : 0.655f;
        float exp = (1.0f - (((float) Math.exp(((-e3) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d3 = exp;
        if (d3 > 1.0d) {
            exp = 1.0f;
        } else if (d3 < 0.0d) {
            exp = 0.0f;
        }
        float f10 = 1.0f / ((5.0f * e3) + 1.0f);
        float f11 = f10 * f10 * f10 * f10;
        float f12 = 1.0f - f11;
        float cbrt = (0.1f * f12 * f12 * ((float) Math.cbrt(e3 * 5.0d))) + (f11 * e3);
        float e4 = b.e() / fArr2[1];
        double d4 = e4;
        float sqrt = ((float) Math.sqrt(d4)) + 1.48f;
        float pow = 0.725f / ((float) Math.pow(d4, 0.2d));
        float[] fArr7 = {(float) Math.pow(((fArr[0] * cbrt) * f6) / 100.0d, 0.42d), (float) Math.pow(((fArr[1] * cbrt) * f7) / 100.0d, 0.42d), (float) Math.pow(((fArr[2] * cbrt) * f8) / 100.0d, 0.42d)};
        float f13 = fArr7[0];
        float f14 = (f13 * 400.0f) / (f13 + 27.13f);
        float f15 = fArr7[1];
        float f16 = (f15 * 400.0f) / (f15 + 27.13f);
        float f17 = fArr7[2];
        float[] fArr8 = {f14, f16, (400.0f * f17) / (f17 + 27.13f)};
        f6004k = new d(e4, ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * pow, pow, pow, f9, 1.0f, new float[]{(((100.0f / f6) * exp) + 1.0f) - exp, (((100.0f / f7) * exp) + 1.0f) - exp, (((100.0f / f8) * exp) + 1.0f) - exp}, cbrt, (float) Math.pow(cbrt, 0.25d), sqrt);
    }

    public d(float f, float f3, float f4, float f5, float f6, float f7, float[] fArr, float f8, float f9, float f10) {
        this.f = f;
        this.f6005a = f3;
        this.f6006b = f4;
        this.f6007c = f5;
        this.f6008d = f6;
        this.f6009e = f7;
        this.f6010g = fArr;
        this.f6011h = f8;
        this.f6012i = f9;
        this.f6013j = f10;
    }
}
