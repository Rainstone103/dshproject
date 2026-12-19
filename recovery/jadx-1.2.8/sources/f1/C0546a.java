package f1;

import android.graphics.Color;
import g1.AbstractC0552a;
/* renamed from: f1.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0546a {

    /* renamed from: a  reason: collision with root package name */
    public final float f5994a;

    /* renamed from: b  reason: collision with root package name */
    public final float f5995b;

    /* renamed from: c  reason: collision with root package name */
    public final float f5996c;

    /* renamed from: d  reason: collision with root package name */
    public final float f5997d;

    /* renamed from: e  reason: collision with root package name */
    public final float f5998e;
    public final float f;

    public C0546a(float f, float f3, float f4, float f5, float f6, float f7) {
        this.f5994a = f;
        this.f5995b = f3;
        this.f5996c = f4;
        this.f5997d = f5;
        this.f5998e = f6;
        this.f = f7;
    }

    public static C0546a a(int i3) {
        float pow;
        d dVar = d.f6004k;
        float c3 = b.c(Color.red(i3));
        float c4 = b.c(Color.green(i3));
        float c5 = b.c(Color.blue(i3));
        float[][] fArr = b.f6002d;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * c5) + (fArr2[1] * c4) + (fArr2[0] * c3);
        float[] fArr3 = fArr[1];
        float f3 = (fArr3[2] * c5) + (fArr3[1] * c4) + (fArr3[0] * c3);
        float[] fArr4 = fArr[2];
        float f4 = (c5 * fArr4[2]) + (c4 * fArr4[1]) + (c3 * fArr4[0]);
        float[][] fArr5 = b.f5999a;
        float[] fArr6 = fArr5[0];
        float f5 = (fArr6[2] * f4) + (fArr6[1] * f3) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f6 = fArr7[1] * f3;
        float f7 = fArr7[2] * f4;
        float[] fArr8 = fArr5[2];
        float f8 = f * fArr8[0];
        float f9 = f4 * fArr8[2];
        float[] fArr9 = dVar.f6010g;
        float f10 = fArr9[0] * f5;
        float f11 = fArr9[1] * (f7 + f6 + (fArr7[0] * f));
        float f12 = fArr9[2] * (f9 + (f3 * fArr8[1]) + f8);
        float abs = Math.abs(f10);
        float f13 = dVar.f6011h;
        float pow2 = (float) Math.pow((abs * f13) / 100.0d, 0.42d);
        float pow3 = (float) Math.pow((Math.abs(f11) * f13) / 100.0d, 0.42d);
        float pow4 = (float) Math.pow((Math.abs(f12) * f13) / 100.0d, 0.42d);
        float signum = ((Math.signum(f10) * 400.0f) * pow2) / (pow2 + 27.13f);
        float signum2 = ((Math.signum(f11) * 400.0f) * pow3) / (pow3 + 27.13f);
        float signum3 = ((Math.signum(f12) * 400.0f) * pow4) / (pow4 + 27.13f);
        double d3 = signum3;
        float f14 = ((float) (((signum2 * (-12.0d)) + (signum * 11.0d)) + d3)) / 11.0f;
        float f15 = ((float) ((signum + signum2) - (d3 * 2.0d))) / 9.0f;
        float f16 = signum2 * 20.0f;
        float f17 = ((21.0f * signum3) + ((signum * 20.0f) + f16)) / 20.0f;
        float f18 = (((signum * 40.0f) + f16) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f19 = atan2;
        float f20 = (3.1415927f * f19) / 180.0f;
        float f21 = f18 * dVar.f6006b;
        float f22 = dVar.f6005a;
        float f23 = dVar.f6008d;
        float pow5 = ((float) Math.pow(f21 / f22, dVar.f6013j * f23)) * 100.0f;
        Math.sqrt(pow5 / 100.0f);
        float f24 = f22 + 4.0f;
        float pow6 = ((float) Math.pow(1.64d - Math.pow(0.29d, dVar.f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) f19) < 20.14d ? f19 + 360.0f : f19) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * dVar.f6009e) * dVar.f6007c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d)) * ((float) Math.sqrt(pow5 / 100.0d));
        Math.sqrt((pow * f23) / f24);
        float f25 = (1.7f * pow5) / ((0.007f * pow5) + 1.0f);
        float log = ((float) Math.log((dVar.f6012i * pow6 * 0.0228f) + 1.0f)) * 43.85965f;
        double d4 = f20;
        return new C0546a(f19, pow6, pow5, f25, log * ((float) Math.cos(d4)), log * ((float) Math.sin(d4)));
    }

    public static C0546a b(float f, float f3, float f4) {
        d dVar;
        double d3;
        float f5 = d.f6004k.f6008d;
        Math.sqrt(f / 100.0d);
        Math.sqrt(((f3 / ((float) Math.sqrt(d3))) * dVar.f6008d) / (dVar.f6005a + 4.0f));
        float f6 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float log = ((float) Math.log((dVar.f6012i * f3 * 0.0228d) + 1.0d)) * 43.85965f;
        double d4 = (3.1415927f * f4) / 180.0f;
        return new C0546a(f4, f3, f, f6, log * ((float) Math.cos(d4)), log * ((float) Math.sin(d4)));
    }

    public final int c(d dVar) {
        float f;
        float[] fArr;
        float f3 = this.f5995b;
        int i3 = (f3 > 0.0d ? 1 : (f3 == 0.0d ? 0 : -1));
        float f4 = this.f5996c;
        if (i3 != 0) {
            double d3 = f4;
            if (d3 != 0.0d) {
                f = f3 / ((float) Math.sqrt(d3 / 100.0d));
                float pow = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, dVar.f), 0.73d), 1.1111111111111112d);
                double d4 = (this.f5994a * 3.1415927f) / 180.0f;
                float pow2 = dVar.f6005a * ((float) Math.pow(f4 / 100.0d, (1.0d / dVar.f6008d) / dVar.f6013j));
                float cos = ((float) (Math.cos(2.0d + d4) + 3.8d)) * 0.25f * 3846.1538f * dVar.f6009e * dVar.f6007c;
                float f5 = pow2 / dVar.f6006b;
                float sin = (float) Math.sin(d4);
                float cos2 = (float) Math.cos(d4);
                float f6 = (((0.305f + f5) * 23.0f) * pow) / (((pow * 108.0f) * sin) + (((11.0f * pow) * cos2) + (cos * 23.0f)));
                float f7 = cos2 * f6;
                float f8 = f6 * sin;
                float f9 = f5 * 460.0f;
                float f10 = ((288.0f * f8) + ((451.0f * f7) + f9)) / 1403.0f;
                float f11 = ((f9 - (891.0f * f7)) - (261.0f * f8)) / 1403.0f;
                float f12 = ((f9 - (f7 * 220.0f)) - (f8 * 6300.0f)) / 1403.0f;
                float max = (float) Math.max(0.0d, (Math.abs(f10) * 27.13d) / (400.0d - Math.abs(f10)));
                float signum = Math.signum(f10);
                float f13 = 100.0f / dVar.f6011h;
                float pow3 = signum * f13 * ((float) Math.pow(max, 2.380952380952381d));
                float signum2 = Math.signum(f11) * f13 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f11) * 27.13d) / (400.0d - Math.abs(f11))), 2.380952380952381d));
                float signum3 = Math.signum(f12) * f13 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f12) * 27.13d) / (400.0d - Math.abs(f12))), 2.380952380952381d));
                float[] fArr2 = dVar.f6010g;
                float f14 = pow3 / fArr2[0];
                float f15 = signum2 / fArr2[1];
                float f16 = signum3 / fArr2[2];
                float[][] fArr3 = b.f6000b;
                float[] fArr4 = fArr3[0];
                float f17 = (fArr4[2] * f16) + (fArr4[1] * f15) + (fArr4[0] * f14);
                float[] fArr5 = fArr3[1];
                float f18 = fArr5[1] * f15;
                float f19 = fArr5[2] * f16;
                float f20 = f14 * fArr3[2][0];
                return AbstractC0552a.a(f17, f19 + f18 + (fArr5[0] * f14), (f16 * fArr[2]) + (f15 * fArr[1]) + f20);
            }
        }
        f = 0.0f;
        float pow4 = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, dVar.f), 0.73d), 1.1111111111111112d);
        double d42 = (this.f5994a * 3.1415927f) / 180.0f;
        float pow22 = dVar.f6005a * ((float) Math.pow(f4 / 100.0d, (1.0d / dVar.f6008d) / dVar.f6013j));
        float cos3 = ((float) (Math.cos(2.0d + d42) + 3.8d)) * 0.25f * 3846.1538f * dVar.f6009e * dVar.f6007c;
        float f52 = pow22 / dVar.f6006b;
        float sin2 = (float) Math.sin(d42);
        float cos22 = (float) Math.cos(d42);
        float f62 = (((0.305f + f52) * 23.0f) * pow4) / (((pow4 * 108.0f) * sin2) + (((11.0f * pow4) * cos22) + (cos3 * 23.0f)));
        float f72 = cos22 * f62;
        float f82 = f62 * sin2;
        float f92 = f52 * 460.0f;
        float f102 = ((288.0f * f82) + ((451.0f * f72) + f92)) / 1403.0f;
        float f112 = ((f92 - (891.0f * f72)) - (261.0f * f82)) / 1403.0f;
        float f122 = ((f92 - (f72 * 220.0f)) - (f82 * 6300.0f)) / 1403.0f;
        float max2 = (float) Math.max(0.0d, (Math.abs(f102) * 27.13d) / (400.0d - Math.abs(f102)));
        float signum4 = Math.signum(f102);
        float f132 = 100.0f / dVar.f6011h;
        float pow32 = signum4 * f132 * ((float) Math.pow(max2, 2.380952380952381d));
        float signum22 = Math.signum(f112) * f132 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f112) * 27.13d) / (400.0d - Math.abs(f112))), 2.380952380952381d));
        float signum32 = Math.signum(f122) * f132 * ((float) Math.pow((float) Math.max(0.0d, (Math.abs(f122) * 27.13d) / (400.0d - Math.abs(f122))), 2.380952380952381d));
        float[] fArr22 = dVar.f6010g;
        float f142 = pow32 / fArr22[0];
        float f152 = signum22 / fArr22[1];
        float f162 = signum32 / fArr22[2];
        float[][] fArr32 = b.f6000b;
        float[] fArr42 = fArr32[0];
        float f172 = (fArr42[2] * f162) + (fArr42[1] * f152) + (fArr42[0] * f142);
        float[] fArr52 = fArr32[1];
        float f182 = fArr52[1] * f152;
        float f192 = fArr52[2] * f162;
        float f202 = f142 * fArr32[2][0];
        return AbstractC0552a.a(f172, f192 + f182 + (fArr52[0] * f142), (f162 * fArr[2]) + (f152 * fArr[1]) + f202);
    }
}
