package k0;

import a.AbstractC0291a;
import j0.AbstractC0651C;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l extends c {

    /* renamed from: d  reason: collision with root package name */
    public static final float[] f6704d;

    /* renamed from: e  reason: collision with root package name */
    public static final float[] f6705e;
    public static final float[] f;

    /* renamed from: g  reason: collision with root package name */
    public static final float[] f6706g;

    static {
        float[] g3 = j.g(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, j.c(C0685a.f6657b.f6658a, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        f6704d = g3;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        f6705e = fArr;
        f = j.f(g3);
        f6706g = j.f(fArr);
    }

    @Override // k0.c
    public final float a(int i3) {
        return i3 == 0 ? 1.0f : 0.5f;
    }

    @Override // k0.c
    public final float b(int i3) {
        return i3 == 0 ? 0.0f : -0.5f;
    }

    @Override // k0.c
    public final long d(float f3, float f4, float f5) {
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (f4 < -0.5f) {
            f4 = -0.5f;
        }
        if (f4 > 0.5f) {
            f4 = 0.5f;
        }
        if (f5 < -0.5f) {
            f5 = -0.5f;
        }
        float f6 = f5 <= 0.5f ? f5 : 0.5f;
        float[] fArr = f6706g;
        float f7 = (fArr[6] * f6) + (fArr[3] * f4) + (fArr[0] * f3);
        float f8 = (fArr[7] * f6) + (fArr[4] * f4) + (fArr[1] * f3);
        float f9 = (fArr[8] * f6) + (fArr[5] * f4) + (fArr[2] * f3);
        float f10 = f7 * f7 * f7;
        float f11 = f8 * f8 * f8;
        float f12 = f9 * f9 * f9;
        float[] fArr2 = f;
        return (Float.floatToRawIntBits((fArr2[6] * f12) + ((fArr2[3] * f11) + (fArr2[0] * f10))) << 32) | (4294967295L & Float.floatToRawIntBits((fArr2[7] * f12) + (fArr2[4] * f11) + (fArr2[1] * f10)));
    }

    @Override // k0.c
    public final float e(float f3, float f4, float f5) {
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (f4 < -0.5f) {
            f4 = -0.5f;
        }
        if (f4 > 0.5f) {
            f4 = 0.5f;
        }
        if (f5 < -0.5f) {
            f5 = -0.5f;
        }
        float f6 = f5 <= 0.5f ? f5 : 0.5f;
        float[] fArr = f6706g;
        float f7 = (fArr[6] * f6) + (fArr[3] * f4) + (fArr[0] * f3);
        float f8 = (fArr[7] * f6) + (fArr[4] * f4) + (fArr[1] * f3);
        float f9 = (fArr[8] * f6) + (fArr[5] * f4) + (fArr[2] * f3);
        float f10 = f7 * f7 * f7;
        float f11 = f8 * f8 * f8;
        float f12 = f9 * f9 * f9;
        float[] fArr2 = f;
        return (fArr2[8] * f12) + (fArr2[5] * f11) + (fArr2[2] * f10);
    }

    @Override // k0.c
    public final long f(float f3, float f4, float f5, float f6, c cVar) {
        float[] fArr = f6704d;
        float f7 = fArr[3] * f4;
        float f8 = fArr[6] * f5;
        float f9 = fArr[4] * f4;
        float f10 = fArr[7] * f5;
        float f11 = fArr[5] * f4;
        float f12 = fArr[8] * f5;
        float B2 = AbstractC0291a.B(f8 + f7 + (fArr[0] * f3));
        float B3 = AbstractC0291a.B(f10 + f9 + (fArr[1] * f3));
        float B4 = AbstractC0291a.B(f12 + f11 + (fArr[2] * f3));
        float[] fArr2 = f6705e;
        float f13 = (fArr2[6] * B4) + (fArr2[3] * B3) + (fArr2[0] * B2);
        float f14 = (fArr2[4] * B3) + (fArr2[1] * B2);
        float f15 = fArr2[5] * B3;
        return AbstractC0651C.b(f13, (fArr2[7] * B4) + f14, (fArr2[8] * B4) + f15 + (fArr2[2] * B2), f6, cVar);
    }
}
