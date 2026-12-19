package m;

import j0.AbstractC0651C;
/* renamed from: m.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0741t implements InterfaceC0744w {

    /* renamed from: a  reason: collision with root package name */
    public final float f7070a;

    /* renamed from: b  reason: collision with root package name */
    public final float f7071b;

    /* renamed from: c  reason: collision with root package name */
    public final float f7072c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7073d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7074e;
    public final float f;

    public C0741t(float f, float f3, float f4, float f5) {
        int i3;
        this.f7070a = f;
        this.f7071b = f3;
        this.f7072c = f4;
        this.f7073d = f5;
        if (!((Float.isNaN(f) || Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5)) ? false : true)) {
            AbstractC0718G.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f + ", " + f3 + ", " + f4 + ", " + f5 + '.');
        }
        float[] fArr = new float[5];
        float f6 = (f3 - 0.0f) * 3.0f;
        float f7 = (f5 - f3) * 3.0f;
        float f8 = (1.0f - f5) * 3.0f;
        double d3 = f6;
        double d4 = f7;
        double d5 = f8;
        double d6 = d4 * 2.0d;
        double d7 = (d3 - d6) + d5;
        if (d7 == 0.0d) {
            i3 = d4 == d5 ? 0 : AbstractC0651C.z((float) ((d6 - d5) / (d6 - (d5 * 2.0d))), fArr, 0);
        } else {
            double d8 = -Math.sqrt((d4 * d4) - (d5 * d3));
            double d9 = (-d3) + d4;
            int z2 = AbstractC0651C.z((float) ((-(d8 + d9)) / d7), fArr, 0);
            int z3 = AbstractC0651C.z((float) ((d8 - d9) / d7), fArr, z2) + z2;
            if (z3 > 1) {
                float f9 = fArr[0];
                float f10 = fArr[1];
                if (f9 > f10) {
                    fArr[0] = f10;
                    fArr[1] = f9;
                } else if (f9 == f10) {
                    i3 = z3 - 1;
                }
            }
            i3 = z3;
        }
        float f11 = (f7 - f6) * 2.0f;
        int z4 = AbstractC0651C.z((-f11) / (((f8 - f7) * 2.0f) - f11), fArr, i3) + i3;
        float min = Math.min(0.0f, 1.0f);
        float max = Math.max(0.0f, 1.0f);
        for (int i4 = 0; i4 < z4; i4++) {
            float f12 = fArr[i4];
            float f13 = (((((((((f3 - f5) * 3.0f) + 1.0f) - 0.0f) * f12) + (((f5 - (f3 * 2.0f)) + 0.0f) * 3.0f)) * f12) + f6) * f12) + 0.0f;
            min = Math.min(min, f13);
            max = Math.max(max, f13);
        }
        long floatToRawIntBits = (Float.floatToRawIntBits(min) << 32) | (Float.floatToRawIntBits(max) & 4294967295L);
        this.f7074e = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
        this.f = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0206, code lost:
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0236, code lost:
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008e, code lost:
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0092, code lost:
        r15 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e5, code lost:
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01bb, code lost:
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0261  */
    @Override // m.InterfaceC0744w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float b(float r27) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: m.C0741t.b(float):float");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0741t) {
            C0741t c0741t = (C0741t) obj;
            return this.f7070a == c0741t.f7070a && this.f7071b == c0741t.f7071b && this.f7072c == c0741t.f7072c && this.f7073d == c0741t.f7073d;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7073d) + A1.d.a(this.f7072c, A1.d.a(this.f7071b, Float.hashCode(this.f7070a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.f7070a);
        sb.append(", b=");
        sb.append(this.f7071b);
        sb.append(", c=");
        sb.append(this.f7072c);
        sb.append(", d=");
        return A1.d.l(sb, this.f7073d, ')');
    }
}
