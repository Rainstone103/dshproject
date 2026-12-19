package j0;

import i0.C0599a;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x {

    /* renamed from: a  reason: collision with root package name */
    public final float[] f6517a;

    public static float[] a() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static final long b(long j3, float[] fArr) {
        float intBitsToFloat;
        if (fArr.length < 16) {
            return j3;
        }
        float f = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[7];
        float f8 = fArr[12];
        float f9 = fArr[13];
        float f10 = fArr[15];
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
        float f11 = 1;
        float intBitsToFloat3 = f11 / (((f7 * Float.intBitsToFloat((int) (j3 & 4294967295L))) + (f4 * intBitsToFloat2)) + f10);
        if ((Float.floatToRawIntBits(intBitsToFloat3) & Integer.MAX_VALUE) >= 2139095040) {
            intBitsToFloat3 = 0.0f;
        }
        return (Float.floatToRawIntBits((((f5 * intBitsToFloat) + (f * intBitsToFloat2)) + f8) * intBitsToFloat3) << 32) | (Float.floatToRawIntBits(((f6 * intBitsToFloat) + (f3 * intBitsToFloat2) + f9) * intBitsToFloat3) & 4294967295L);
    }

    public static final void c(float[] fArr, C0599a c0599a) {
        if (fArr.length < 16) {
            return;
        }
        float f = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[7];
        float f8 = fArr[12];
        float f9 = fArr[13];
        float f10 = fArr[15];
        float f11 = c0599a.f6217a;
        float f12 = c0599a.f6218b;
        float f13 = c0599a.f6219c;
        float f14 = c0599a.f6220d;
        float f15 = f4 * f11;
        float f16 = f7 * f12;
        float f17 = 1.0f / ((f15 + f16) + f10);
        if ((Float.floatToRawIntBits(f17) & Integer.MAX_VALUE) >= 2139095040) {
            f17 = 0.0f;
        }
        float f18 = f * f11;
        float f19 = f5 * f12;
        float f20 = (f18 + f19 + f8) * f17;
        float f21 = f11 * f3;
        float f22 = f12 * f6;
        float f23 = (f21 + f22 + f9) * f17;
        float f24 = f7 * f14;
        float f25 = 1.0f / ((f15 + f24) + f10);
        if ((Float.floatToRawIntBits(f25) & Integer.MAX_VALUE) >= 2139095040) {
            f25 = 0.0f;
        }
        float f26 = f5 * f14;
        float f27 = (f18 + f26 + f8) * f25;
        float f28 = f6 * f14;
        float f29 = (f21 + f28 + f9) * f25;
        float f30 = f4 * f13;
        float f31 = 1.0f / ((f16 + f30) + f10);
        if ((Float.floatToRawIntBits(f31) & Integer.MAX_VALUE) >= 2139095040) {
            f31 = 0.0f;
        }
        float f32 = f * f13;
        float f33 = (f32 + f19 + f8) * f31;
        float f34 = f13 * f3;
        float f35 = (f22 + f34 + f9) * f31;
        float f36 = 1.0f / ((f30 + f24) + f10);
        float f37 = (Float.floatToRawIntBits(f36) & Integer.MAX_VALUE) < 2139095040 ? f36 : 0.0f;
        float f38 = (f32 + f26 + f8) * f37;
        float f39 = (f34 + f28 + f9) * f37;
        c0599a.f6217a = Math.min(f20, Math.min(f27, Math.min(f33, f38)));
        c0599a.f6218b = Math.min(f23, Math.min(f29, Math.min(f35, f39)));
        c0599a.f6219c = Math.max(f20, Math.max(f27, Math.max(f33, f38)));
        c0599a.f6220d = Math.max(f23, Math.max(f29, Math.max(f35, f39)));
    }

    public static final void d(float[] fArr) {
        if (fArr.length < 16) {
            return;
        }
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 0.0f;
        fArr[5] = 1.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = 0.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 1.0f;
    }

    public static final void e(float[] fArr, float[] fArr2) {
        if (fArr.length >= 16 && fArr2.length >= 16) {
            float f = fArr[0];
            float f3 = fArr2[0];
            float f4 = fArr[1];
            float f5 = fArr2[4];
            float f6 = fArr[2];
            float f7 = fArr2[8];
            float f8 = f6 * f7;
            float f9 = fArr[3];
            float f10 = fArr2[12];
            float f11 = f9 * f10;
            float f12 = f11 + f8 + (f4 * f5) + (f * f3);
            float f13 = fArr2[1];
            float f14 = fArr2[5];
            float f15 = fArr2[9];
            float f16 = f6 * f15;
            float f17 = fArr2[13];
            float f18 = f9 * f17;
            float f19 = f18 + f16 + (f4 * f14) + (f * f13);
            float f20 = fArr2[2];
            float f21 = fArr2[6];
            float f22 = fArr2[10];
            float f23 = f6 * f22;
            float f24 = fArr2[14];
            float f25 = f9 * f24;
            float f26 = f25 + f23 + (f4 * f21) + (f * f20);
            float f27 = fArr2[3];
            float f28 = fArr2[7];
            float f29 = fArr2[11];
            float f30 = f6 * f29;
            float f31 = fArr2[15];
            float f32 = f9 * f31;
            float f33 = f32 + f30 + (f4 * f28) + (f * f27);
            float f34 = fArr[4];
            float f35 = fArr[5];
            float f36 = fArr[6];
            float f37 = (f36 * f7) + (f35 * f5) + (f34 * f3);
            float f38 = fArr[7];
            float f39 = (f38 * f10) + f37;
            float f40 = (f38 * f17) + (f36 * f15) + (f35 * f14) + (f34 * f13);
            float f41 = (f38 * f24) + (f36 * f22) + (f35 * f21) + (f34 * f20);
            float f42 = f36 * f29;
            float f43 = f38 * f31;
            float f44 = f43 + f42 + (f35 * f28) + (f34 * f27);
            float f45 = fArr[8];
            float f46 = fArr[9];
            float f47 = fArr[10];
            float f48 = (f47 * f7) + (f46 * f5) + (f45 * f3);
            float f49 = fArr[11];
            float f50 = (f49 * f10) + f48;
            float f51 = (f49 * f17) + (f47 * f15) + (f46 * f14) + (f45 * f13);
            float f52 = (f47 * f22) + (f46 * f21) + (f45 * f20);
            float f53 = f47 * f29;
            float f54 = f49 * f31;
            float f55 = f54 + f53 + (f46 * f28) + (f45 * f27);
            float f56 = fArr[12];
            float f57 = fArr[13];
            float f58 = (f5 * f57) + (f3 * f56);
            float f59 = fArr[14];
            float f60 = (f7 * f59) + f58;
            float f61 = fArr[15];
            float f62 = f14 * f57;
            float f63 = f15 * f59;
            float f64 = f17 * f61;
            float f65 = f21 * f57;
            float f66 = f22 * f59;
            float f67 = f24 * f61;
            float f68 = f59 * f29;
            float f69 = f61 * f31;
            fArr[0] = f12;
            fArr[1] = f19;
            fArr[2] = f26;
            fArr[3] = f33;
            fArr[4] = f39;
            fArr[5] = f40;
            fArr[6] = f41;
            fArr[7] = f44;
            fArr[8] = f50;
            fArr[9] = f51;
            fArr[10] = (f49 * f24) + f52;
            fArr[11] = f55;
            fArr[12] = (f10 * f61) + f60;
            fArr[13] = f64 + f63 + f62 + (f13 * f56);
            fArr[14] = f67 + f66 + f65 + (f20 * f56);
            fArr[15] = f69 + f68 + (f57 * f28) + (f56 * f27);
        }
    }

    public static final void f(float[] fArr, float f, float f3) {
        if (fArr.length < 16) {
            return;
        }
        float f4 = (fArr[8] * 0.0f) + (fArr[4] * f3) + (fArr[0] * f) + fArr[12];
        float f5 = (fArr[9] * 0.0f) + (fArr[5] * f3) + (fArr[1] * f) + fArr[13];
        float f6 = (fArr[10] * 0.0f) + (fArr[6] * f3) + (fArr[2] * f) + fArr[14];
        float f7 = fArr[3] * f;
        float f8 = fArr[11] * 0.0f;
        fArr[12] = f4;
        fArr[13] = f5;
        fArr[14] = f6;
        fArr[15] = f8 + (fArr[7] * f3) + f7 + fArr[15];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            return W1.j.a(this.f6517a, ((x) obj).f6517a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6517a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |");
        float[] fArr = this.f6517a;
        sb.append(fArr[0]);
        sb.append(' ');
        sb.append(fArr[1]);
        sb.append(' ');
        sb.append(fArr[2]);
        sb.append(' ');
        sb.append(fArr[3]);
        sb.append("|\n            |");
        sb.append(fArr[4]);
        sb.append(' ');
        sb.append(fArr[5]);
        sb.append(' ');
        sb.append(fArr[6]);
        sb.append(' ');
        sb.append(fArr[7]);
        sb.append("|\n            |");
        sb.append(fArr[8]);
        sb.append(' ');
        sb.append(fArr[9]);
        sb.append(' ');
        sb.append(fArr[10]);
        sb.append(' ');
        sb.append(fArr[11]);
        sb.append("|\n            |");
        sb.append(fArr[12]);
        sb.append(' ');
        sb.append(fArr[13]);
        sb.append(' ');
        sb.append(fArr[14]);
        sb.append(' ');
        sb.append(fArr[15]);
        sb.append("|\n        ");
        return e2.i.Z(sb.toString());
    }
}
