package k0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class j {

    /* renamed from: a  reason: collision with root package name */
    public static final s f6698a = new s(0.31006f, 0.31616f);

    /* renamed from: b  reason: collision with root package name */
    public static final s f6699b = new s(0.34567f, 0.3585f);

    /* renamed from: c  reason: collision with root package name */
    public static final s f6700c = new s(0.32168f, 0.33767f);

    /* renamed from: d  reason: collision with root package name */
    public static final s f6701d = new s(0.31271f, 0.32902f);

    /* renamed from: e  reason: collision with root package name */
    public static final float[] f6702e = {0.964212f, 1.0f, 0.825188f};

    public static c a(c cVar) {
        s sVar = f6699b;
        C0685a c0685a = C0685a.f6657b;
        if (b.a(cVar.f6665b, b.f6659a)) {
            q qVar = (q) cVar;
            s sVar2 = qVar.f6715d;
            if (!d(sVar2, sVar)) {
                float[] g3 = g(c(c0685a.f6658a, sVar2.a(), sVar.a()), qVar.f6719i);
                return new q(qVar.f6664a, qVar.f6718h, sVar, g3, qVar.f6721k, qVar.f6724n, qVar.f6716e, qVar.f, qVar.f6717g, -1);
            }
        }
        return cVar;
    }

    public static float b(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = (((((f4 * f7) + ((f3 * f6) + (f * f5))) - (f5 * f6)) - (f3 * f4)) - (f * f7)) * 0.5f;
        return f8 < 0.0f ? -f8 : f8;
    }

    public static final float[] c(float[] fArr, float[] fArr2, float[] fArr3) {
        h(fArr, fArr2);
        h(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] f = f(fArr);
        float f3 = fArr4[0];
        float f4 = fArr[0] * f3;
        float f5 = fArr4[1];
        float f6 = fArr[1] * f5;
        float f7 = fArr4[2];
        return g(f, new float[]{f4, f6, fArr[2] * f7, fArr[3] * f3, fArr[4] * f5, fArr[5] * f7, f3 * fArr[6], f5 * fArr[7], f7 * fArr[8]});
    }

    public static final boolean d(s sVar, s sVar2) {
        if (sVar == sVar2) {
            return true;
        }
        return Math.abs(sVar.f6734a - sVar2.f6734a) < 0.001f && Math.abs(sVar.f6735b - sVar2.f6735b) < 0.001f;
    }

    public static final g e(c cVar, c cVar2) {
        if (cVar == cVar2) {
            return new g(cVar, cVar, 1);
        }
        long j3 = b.f6659a;
        return (b.a(cVar.f6665b, j3) && b.a(cVar2.f6665b, j3)) ? new f((q) cVar, (q) cVar2) : new g(cVar, cVar2, 0);
    }

    public static final float[] f(float[] fArr) {
        float f = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f)) / f14;
        fArr2[8] = ((f * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final float[] g(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length >= 9 && fArr2.length >= 9) {
            float f = fArr[3];
            float f3 = fArr2[1];
            float f4 = fArr[6];
            float f5 = fArr2[2];
            float f6 = f4 * f5;
            fArr3[0] = f6 + (f * f3) + (fArr[0] * fArr2[0]);
            float f7 = fArr[1];
            float f8 = fArr2[0];
            float f9 = fArr[4];
            float f10 = fArr[7];
            float f11 = f10 * f5;
            fArr3[1] = f11 + (f3 * f9) + (f7 * f8);
            float f12 = fArr[5];
            float f13 = fArr2[1] * f12;
            float f14 = fArr[8];
            fArr3[2] = (f5 * f14) + f13 + (fArr[2] * f8);
            float f15 = fArr[0];
            float f16 = fArr2[4];
            float f17 = (f * f16) + (fArr2[3] * f15);
            float f18 = fArr2[5];
            fArr3[3] = (f4 * f18) + f17;
            float f19 = fArr[1];
            float f20 = fArr2[3];
            float f21 = f9 * f16;
            fArr3[4] = (f10 * f18) + f21 + (f19 * f20);
            float f22 = fArr[2];
            float f23 = f18 * f14;
            fArr3[5] = f23 + (f12 * fArr2[4]) + (f20 * f22);
            float f24 = f15 * fArr2[6];
            float f25 = fArr[3];
            float f26 = fArr2[7];
            float f27 = (f25 * f26) + f24;
            float f28 = fArr2[8];
            fArr3[6] = (f4 * f28) + f27;
            float f29 = fArr2[6];
            float f30 = f10 * f28;
            fArr3[7] = f30 + (fArr[4] * f26) + (f19 * f29);
            float f31 = f14 * f28;
            fArr3[8] = f31 + (fArr[5] * fArr2[7]) + (f22 * f29);
            return fArr3;
        }
        return fArr3;
    }

    public static final float[] h(float[] fArr, float[] fArr2) {
        if (fArr.length >= 9 && fArr2.length >= 3) {
            float f = fArr2[0];
            float f3 = fArr2[1];
            float f4 = fArr2[2];
            fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f);
            fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f);
            float f5 = fArr[5] * f3;
            fArr2[2] = (fArr[8] * f4) + f5 + (fArr[2] * f);
            return fArr2;
        }
        return fArr2;
    }
}
