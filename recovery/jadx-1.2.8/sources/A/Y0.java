package A;

import a.AbstractC0291a;
import i0.C0600b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class Y0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f193d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f194e;

    public /* synthetic */ Y0(int i3, Object obj) {
        this.f193d = i3;
        this.f194e = obj;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        J1.v vVar = J1.v.f1716d;
        boolean z2 = false;
        z2 = false;
        z2 = false;
        Object obj4 = this.f194e;
        switch (this.f193d) {
            case 0:
                X0.a aVar = (X0.a) obj3;
                long j3 = ((W0) obj4).f;
                long j4 = aVar.f4085a;
                int j5 = X0.a.j(j4);
                long j6 = aVar.f4085a;
                y0.V e3 = ((y0.K) obj2).e(X0.a.a(j4, AbstractC0291a.t((int) (j3 >> 32), j5, X0.a.h(j6)), 0, AbstractC0291a.t((int) (4294967295L & j3), X0.a.i(j6), X0.a.g(j6)), 0, 10));
                return ((y0.N) obj).p0(e3.f8956d, e3.f8957e, vVar, new X0(e3, 0));
            case 1:
                int intValue = ((Integer) obj).intValue();
                int intValue2 = ((Integer) obj2).intValue();
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                J.j jVar = (J.j) obj4;
                if (!booleanValue) {
                    intValue = jVar.f1626x.b(intValue);
                }
                if (!booleanValue) {
                    intValue2 = jVar.f1626x.b(intValue2);
                }
                if (jVar.f1625w) {
                    long j7 = jVar.f1623u.f3808b;
                    int i3 = L0.M.f2099c;
                    if (intValue != ((int) (j7 >> 32)) || intValue2 != ((int) (4294967295L & j7))) {
                        int min = Math.min(intValue, intValue2);
                        EnumC0005c0 enumC0005c0 = EnumC0005c0.f217d;
                        if (min < 0 || Math.max(intValue, intValue2) > jVar.f1623u.f3807a.f2124b.length()) {
                            L.g0 g0Var = jVar.f1627y;
                            g0Var.s(false);
                            g0Var.p(enumC0005c0);
                        } else {
                            if (booleanValue || intValue == intValue2) {
                                L.g0 g0Var2 = jVar.f1627y;
                                g0Var2.s(false);
                                g0Var2.p(enumC0005c0);
                            } else {
                                jVar.f1627y.h(true);
                            }
                            jVar.f1624v.f365v.k(new Q0.v(jVar.f1623u.f3807a, L0.E.b(intValue, intValue2), (L0.M) null));
                            z2 = true;
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                y0.N n3 = (y0.N) obj;
                y0.K k3 = (y0.K) obj2;
                X0.a aVar2 = (X0.a) obj3;
                float f = ((X0.f) ((V1.a) obj4).b()).f4090d;
                y0.V e4 = k3.e(X0.a.a(aVar2.f4085a, 0, 0, X0.b.f(X0.f.a(f, Float.NaN) ? 0 : n3.m(f), aVar2.f4085a), 0, 11));
                return n3.p0(e4.f8956d, e4.f8957e, vVar, new X0(e4, 2));
            default:
                u0.s sVar = (u0.s) obj;
                C0600b c0600b = (C0600b) obj3;
                ((C0033q0) obj4).f372e.c(((u0.s) obj2).f8551c);
                return I1.n.f1593a;
        }
    }
}
