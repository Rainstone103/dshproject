package A;

import A0.AbstractC0063g;
import Q.C0226b;
import Q.C0261t;
import dev.shizzi.C0448h0;
import dev.shizzi.C0504s2;
import dev.shizzi.E1;
import dev.shizzi.M2;
import g0.AbstractC0551d;
import i0.C0600b;
import q.C0857B0;
import q.C0863E0;
import q.C0942r;
import q.C0953w0;
/* renamed from: A.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0043w implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f400d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f401e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f402g;

    public /* synthetic */ C0043w(Object obj, Object obj2, Object obj3, int i3) {
        this.f400d = i3;
        this.f = obj;
        this.f402g = obj2;
        this.f401e = obj3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f400d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(385);
                AbstractC0023l0.d((c0.p) this.f, (L.g0) this.f402g, (Y.d) this.f401e, (C0261t) obj, u2);
                return I1.n.f1593a;
            case 1:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(439);
                E1.r((String) this.f, (String) this.f402g, (Y.d) this.f401e, (C0261t) obj, u3);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Integer) obj2).getClass();
                int u4 = C0226b.u(73);
                E1.h((M2) this.f, (C0504s2) this.f402g, (C0448h0) this.f401e, (C0261t) obj, u4);
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                u0.s sVar = (u0.s) obj;
                C0600b c0600b = (C0600b) obj2;
                C0953w0 c0953w0 = (C0953w0) this.f;
                long c3 = AbstractC0063g.u(c0953w0).c(0L);
                W1.t tVar = (W1.t) this.f402g;
                if (!C0600b.b(c3, tVar.f4080d)) {
                    c0953w0.f8124A = C0600b.e(c0953w0.f8124A, C0600b.d(c3, tVar.f4080d));
                }
                tVar.f4080d = c3;
                AbstractC0551d.b((v0.d) this.f401e, sVar, c0953w0.f8124A);
                i2.c cVar = c0953w0.f8141x;
                if (cVar != null) {
                    cVar.v(new C0942r(c0600b.f6221a));
                }
                return I1.n.f1593a;
            default:
                float floatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                W1.r rVar = (W1.r) this.f;
                float f = floatValue - rVar.f4078d;
                C0863E0 c0863e0 = (C0863E0) this.f402g;
                long h3 = c0863e0.h(c0863e0.d(f));
                C0863E0 c0863e02 = ((C0857B0) this.f401e).f7822a;
                rVar.f4078d += c0863e0.d(c0863e0.g(c0863e02.c(c0863e02.f7857k, h3, 1)));
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0043w(Object obj, Object obj2, Object obj3, int i3, int i4) {
        this.f400d = i4;
        this.f = obj;
        this.f402g = obj2;
        this.f401e = obj3;
    }
}
