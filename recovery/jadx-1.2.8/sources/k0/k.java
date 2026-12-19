package k0;

import j0.AbstractC0651C;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6703d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i3, int i4, long j3, String str) {
        super(str, j3, i3);
        this.f6703d = i4;
    }

    @Override // k0.c
    public final float a(int i3) {
        switch (this.f6703d) {
            case 0:
                return i3 == 0 ? 100.0f : 128.0f;
            default:
                return 2.0f;
        }
    }

    @Override // k0.c
    public final float b(int i3) {
        switch (this.f6703d) {
            case 0:
                return i3 == 0 ? 0.0f : -128.0f;
            default:
                return -2.0f;
        }
    }

    @Override // k0.c
    public final long d(float f, float f3, float f4) {
        switch (this.f6703d) {
            case 0:
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 100.0f) {
                    f = 100.0f;
                }
                if (f3 < -128.0f) {
                    f3 = -128.0f;
                }
                if (f3 > 128.0f) {
                    f3 = 128.0f;
                }
                float f5 = (f + 16.0f) / 116.0f;
                float f6 = (f3 * 0.002f) + f5;
                float f7 = f6 > 0.20689656f ? f6 * f6 * f6 : (f6 - 0.13793103f) * 0.12841855f;
                float f8 = f5 > 0.20689656f ? f5 * f5 * f5 : (f5 - 0.13793103f) * 0.12841855f;
                float[] fArr = j.f6702e;
                return (Float.floatToRawIntBits(f7 * fArr[0]) << 32) | (4294967295L & Float.floatToRawIntBits(f8 * fArr[1]));
            default:
                if (f < -2.0f) {
                    f = -2.0f;
                }
                if (f > 2.0f) {
                    f = 2.0f;
                }
                if (f3 < -2.0f) {
                    f3 = -2.0f;
                }
                return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f3 <= 2.0f ? f3 : 2.0f) & 4294967295L);
        }
    }

    @Override // k0.c
    public final float e(float f, float f3, float f4) {
        switch (this.f6703d) {
            case 0:
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 100.0f) {
                    f = 100.0f;
                }
                if (f4 < -128.0f) {
                    f4 = -128.0f;
                }
                if (f4 > 128.0f) {
                    f4 = 128.0f;
                }
                float f5 = ((f + 16.0f) / 116.0f) - (f4 * 0.005f);
                return (f5 > 0.20689656f ? f5 * f5 * f5 : 0.12841855f * (f5 - 0.13793103f)) * j.f6702e[2];
            default:
                if (f4 < -2.0f) {
                    f4 = -2.0f;
                }
                if (f4 > 2.0f) {
                    return 2.0f;
                }
                return f4;
        }
    }

    @Override // k0.c
    public final long f(float f, float f3, float f4, float f5, c cVar) {
        switch (this.f6703d) {
            case 0:
                float[] fArr = j.f6702e;
                float f6 = f / fArr[0];
                float f7 = f3 / fArr[1];
                float f8 = f4 / fArr[2];
                float cbrt = f6 > 0.008856452f ? (float) Math.cbrt(f6) : (f6 * 7.787037f) + 0.13793103f;
                float cbrt2 = f7 > 0.008856452f ? (float) Math.cbrt(f7) : (f7 * 7.787037f) + 0.13793103f;
                float cbrt3 = f8 > 0.008856452f ? (float) Math.cbrt(f8) : (f8 * 7.787037f) + 0.13793103f;
                float f9 = (116.0f * cbrt2) - 16.0f;
                float f10 = (cbrt - cbrt2) * 500.0f;
                float f11 = (cbrt2 - cbrt3) * 200.0f;
                if (f9 < 0.0f) {
                    f9 = 0.0f;
                }
                if (f9 > 100.0f) {
                    f9 = 100.0f;
                }
                if (f10 < -128.0f) {
                    f10 = -128.0f;
                }
                if (f10 > 128.0f) {
                    f10 = 128.0f;
                }
                if (f11 < -128.0f) {
                    f11 = -128.0f;
                }
                return AbstractC0651C.b(f9, f10, f11 <= 128.0f ? f11 : 128.0f, f5, cVar);
            default:
                if (f < -2.0f) {
                    f = -2.0f;
                }
                if (f > 2.0f) {
                    f = 2.0f;
                }
                if (f3 < -2.0f) {
                    f3 = -2.0f;
                }
                if (f3 > 2.0f) {
                    f3 = 2.0f;
                }
                if (f4 < -2.0f) {
                    f4 = -2.0f;
                }
                return AbstractC0651C.b(f, f3, f4 <= 2.0f ? f4 : 2.0f, f5, cVar);
        }
    }
}
