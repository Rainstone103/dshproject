package k0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class g {

    /* renamed from: a  reason: collision with root package name */
    public final c f6693a;

    /* renamed from: b  reason: collision with root package name */
    public final c f6694b;

    /* renamed from: c  reason: collision with root package name */
    public final c f6695c;

    /* renamed from: d  reason: collision with root package name */
    public final float[] f6696d;

    public g(c cVar, c cVar2, c cVar3, float[] fArr) {
        this.f6693a = cVar;
        this.f6694b = cVar2;
        this.f6695c = cVar3;
        this.f6696d = fArr;
    }

    public long a(long j3) {
        float h3 = j0.o.h(j3);
        float g3 = j0.o.g(j3);
        float e3 = j0.o.e(j3);
        float d3 = j0.o.d(j3);
        c cVar = this.f6694b;
        long d4 = cVar.d(h3, g3, e3);
        float intBitsToFloat = Float.intBitsToFloat((int) (d4 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (d4 & 4294967295L));
        float e4 = cVar.e(h3, g3, e3);
        float[] fArr = this.f6696d;
        if (fArr != null) {
            intBitsToFloat *= fArr[0];
            intBitsToFloat2 *= fArr[1];
            e4 *= fArr[2];
        }
        float f = intBitsToFloat;
        float f3 = intBitsToFloat2;
        return this.f6695c.f(f, f3, e4, d3, this.f6693a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public g(k0.c r11, k0.c r12, int r13) {
        /*
            r10 = this;
            r0 = 2
            r1 = 1
            r2 = 0
            r3 = 3
            long r4 = r11.f6665b
            long r6 = k0.b.f6659a
            boolean r4 = k0.b.a(r4, r6)
            if (r4 == 0) goto L13
            k0.c r4 = k0.j.a(r11)
            goto L14
        L13:
            r4 = r11
        L14:
            long r8 = r12.f6665b
            boolean r5 = k0.b.a(r8, r6)
            if (r5 == 0) goto L21
            k0.c r5 = k0.j.a(r12)
            goto L22
        L21:
            r5 = r12
        L22:
            if (r13 != r3) goto L69
            long r8 = r11.f6665b
            boolean r13 = k0.b.a(r8, r6)
            long r8 = r12.f6665b
            boolean r6 = k0.b.a(r8, r6)
            if (r13 == 0) goto L35
            if (r6 == 0) goto L35
            goto L69
        L35:
            if (r13 != 0) goto L39
            if (r6 == 0) goto L69
        L39:
            if (r13 == 0) goto L3c
            goto L3d
        L3c:
            r11 = r12
        L3d:
            k0.q r11 = (k0.q) r11
            float[] r7 = k0.j.f6702e
            k0.s r11 = r11.f6715d
            if (r13 == 0) goto L4a
            float[] r13 = r11.a()
            goto L4b
        L4a:
            r13 = r7
        L4b:
            if (r6 == 0) goto L51
            float[] r7 = r11.a()
        L51:
            r11 = r13[r2]
            r6 = r7[r2]
            float r11 = r11 / r6
            r6 = r13[r1]
            r8 = r7[r1]
            float r6 = r6 / r8
            r13 = r13[r0]
            r7 = r7[r0]
            float r13 = r13 / r7
            float[] r3 = new float[r3]
            r3[r2] = r11
            r3[r1] = r6
            r3[r0] = r13
            goto L6a
        L69:
            r3 = 0
        L6a:
            r10.<init>(r12, r4, r5, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.g.<init>(k0.c, k0.c, int):void");
    }
}
