package k0;

import j0.AbstractC0651C;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends g {

    /* renamed from: e  reason: collision with root package name */
    public final q f6691e;
    public final q f;

    /* renamed from: g  reason: collision with root package name */
    public final float[] f6692g;

    public f(q qVar, q qVar2) {
        super(qVar2, qVar, qVar2, null);
        float[] g3;
        this.f6691e = qVar;
        this.f = qVar2;
        s sVar = qVar2.f6715d;
        s sVar2 = qVar.f6715d;
        boolean d3 = j.d(sVar2, sVar);
        float[] fArr = qVar.f6719i;
        float[] fArr2 = qVar2.f6720j;
        if (d3) {
            g3 = j.g(fArr2, fArr);
        } else {
            float[] a3 = sVar2.a();
            s sVar3 = qVar2.f6715d;
            float[] a4 = sVar3.a();
            s sVar4 = j.f6699b;
            boolean d4 = j.d(sVar2, sVar4);
            float[] fArr3 = C0685a.f6657b.f6658a;
            g3 = j.g(j.d(sVar3, sVar4) ? fArr2 : j.f(j.g(j.c(fArr3, a4, new float[]{0.964212f, 1.0f, 0.825188f}), qVar2.f6719i)), d4 ? fArr : j.g(j.c(fArr3, a3, new float[]{0.964212f, 1.0f, 0.825188f}), fArr));
        }
        this.f6692g = g3;
    }

    @Override // k0.g
    public final long a(long j3) {
        float h3 = j0.o.h(j3);
        float g3 = j0.o.g(j3);
        float e3 = j0.o.e(j3);
        float d3 = j0.o.d(j3);
        m mVar = this.f6691e.f6726p;
        float a3 = (float) mVar.a(h3);
        float a4 = (float) mVar.a(g3);
        float a5 = (float) mVar.a(e3);
        float[] fArr = this.f6692g;
        float f = (fArr[6] * a5) + (fArr[3] * a4) + (fArr[0] * a3);
        float f3 = (fArr[7] * a5) + (fArr[4] * a4) + (fArr[1] * a3);
        float f4 = fArr[2] * a3;
        float f5 = (fArr[8] * a5) + (fArr[5] * a4) + f4;
        q qVar = this.f;
        m mVar2 = qVar.f6723m;
        return AbstractC0651C.b((float) qVar.f6723m.a(f), (float) mVar2.a(f3), (float) mVar2.a(f5), d3, qVar);
    }
}
