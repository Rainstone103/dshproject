package A;

import B0.AbstractC0132v0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import dev.shizzi.C0461j3;
import dev.shizzi.C0466k3;
import dev.shizzi.C0471l3;
import dev.shizzi.C0476m3;
import dev.shizzi.InterfaceC0481n3;
import m.C0737o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f196d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f197e;

    public /* synthetic */ Z0(int i3, Object obj) {
        this.f196d = i3;
        this.f197e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [A.W0, java.lang.Object] */
    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        String str;
        F.w wVar = F.w.f1339a;
        Object obj4 = C0250n.f3609a;
        I1.n nVar = I1.n.f1593a;
        Object obj5 = this.f197e;
        switch (this.f196d) {
            case 0:
                c0.p pVar = (c0.p) obj;
                C0261t c0261t = (C0261t) obj2;
                ((Number) obj3).intValue();
                c0261t.V(1582736677);
                X0.c cVar = (X0.c) c0261t.j(AbstractC0132v0.f1209h);
                P0.d dVar = (P0.d) c0261t.j(AbstractC0132v0.f1212k);
                X0.m mVar = (X0.m) c0261t.j(AbstractC0132v0.f1215n);
                L0.N n3 = (L0.N) obj5;
                boolean f = c0261t.f(n3) | c0261t.d(mVar.ordinal());
                Object K2 = c0261t.K();
                if (f || K2 == obj4) {
                    K2 = L0.E.h(n3, mVar);
                    c0261t.f0(K2);
                }
                L0.N n4 = (L0.N) K2;
                boolean f3 = c0261t.f(dVar) | c0261t.f(n4);
                Object K3 = c0261t.K();
                if (f3 || K3 == obj4) {
                    L0.F f4 = n4.f2102a;
                    P0.p pVar2 = f4.f;
                    P0.k kVar = f4.f2060c;
                    if (kVar == null) {
                        kVar = P0.k.f;
                    }
                    P0.i iVar = f4.f2061d;
                    int i3 = iVar != null ? iVar.f3356a : 0;
                    P0.j jVar = f4.f2062e;
                    K3 = ((P0.e) dVar).b(pVar2, kVar, i3, jVar != null ? jVar.f3357a : 65535);
                    c0261t.f0(K3);
                }
                Q.Z0 z02 = (Q.Z0) K3;
                Object K4 = c0261t.K();
                Object obj6 = K4;
                if (K4 == obj4) {
                    Object value = z02.getValue();
                    ?? obj7 = new Object();
                    obj7.f181a = mVar;
                    obj7.f182b = cVar;
                    obj7.f183c = dVar;
                    obj7.f184d = n3;
                    obj7.f185e = value;
                    obj7.f = E0.b(n3, cVar, dVar);
                    c0261t.f0(obj7);
                    obj6 = obj7;
                }
                W0 w02 = (W0) obj6;
                Object value2 = z02.getValue();
                if (mVar != w02.f181a || !W1.j.a(cVar, w02.f182b) || !W1.j.a(dVar, w02.f183c) || !W1.j.a(n4, w02.f184d) || !W1.j.a(value2, w02.f185e)) {
                    w02.f181a = mVar;
                    w02.f182b = cVar;
                    w02.f183c = dVar;
                    w02.f184d = n4;
                    w02.f185e = value2;
                    w02.f = E0.b(n4, cVar, dVar);
                }
                c0.m mVar2 = c0.m.f4893a;
                boolean h3 = c0261t.h(w02);
                Object K5 = c0261t.K();
                if (h3 || K5 == obj4) {
                    K5 = new Y0(0, w02);
                    c0261t.f0(K5);
                }
                c0.p b3 = androidx.compose.ui.layout.a.b(mVar2, (V1.f) K5);
                c0261t.p(false);
                return b3;
            case 1:
                long j3 = ((j0.o) obj).f6508a;
                C0261t c0261t2 = (C0261t) obj2;
                int intValue = ((Number) obj3).intValue();
                if ((6 & intValue) == 0) {
                    intValue |= c0261t2.e(j3) ? 4 : 2;
                }
                if (c0261t2.N((intValue & 19) != 18, intValue & 1)) {
                    F.r.b(((D.d) obj5).f1248c, j3, c0261t2, (intValue << 3) & 112);
                } else {
                    c0261t2.Q();
                }
                return nVar;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                long j4 = ((j0.o) obj).f6508a;
                C0261t c0261t3 = (C0261t) obj2;
                int intValue2 = ((Number) obj3).intValue();
                if (c0261t3.N((intValue2 & 17) != 16, intValue2 & 1)) {
                    wVar.a((Drawable) obj5, c0261t3, 48);
                } else {
                    c0261t3.Q();
                }
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                long j5 = ((j0.o) obj).f6508a;
                C0261t c0261t4 = (C0261t) obj2;
                int intValue3 = ((Number) obj3).intValue();
                if (c0261t4.N((intValue3 & 17) != 16, intValue3 & 1)) {
                    wVar.b(((RemoteAction) obj5).getIcon(), c0261t4, 48);
                } else {
                    c0261t4.Q();
                }
                return nVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                c0.p pVar3 = (c0.p) obj;
                C0261t c0261t5 = (C0261t) obj2;
                ((Number) obj3).intValue();
                c0261t5.V(1980580247);
                X0.c cVar2 = (X0.c) c0261t5.j(AbstractC0132v0.f1209h);
                Object K6 = c0261t5.K();
                if (K6 == obj4) {
                    K6 = C0226b.o(new X0.l(0L));
                    c0261t5.f0(K6);
                }
                InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K6;
                L.g0 g0Var = (L.g0) obj5;
                boolean h4 = c0261t5.h(g0Var);
                Object K7 = c0261t5.K();
                if (h4 || K7 == obj4) {
                    K7 = new C0022l(g0Var, 6, interfaceC0227b0);
                    c0261t5.f0(K7);
                }
                V1.a aVar = (V1.a) K7;
                boolean f5 = c0261t5.f(cVar2);
                Object K8 = c0261t5.K();
                if (f5 || K8 == obj4) {
                    K8 = new L.l0(cVar2, interfaceC0227b0, 0);
                    c0261t5.f0(K8);
                }
                C0737o c0737o = L.P.f1852a;
                c0.p a3 = c0.a.a(pVar3, new Q0(aVar, (V1.c) K8));
                c0261t5.p(false);
                return a3;
            case 5:
                O.o oVar = (O.o) obj;
                C0261t c0261t6 = (C0261t) obj2;
                int intValue4 = ((Number) obj3).intValue();
                if (c0261t6.N((intValue4 & 17) != 16, intValue4 & 1)) {
                    ((V1.e) obj5).g(c0261t6, 0);
                } else {
                    c0261t6.Q();
                }
                return nVar;
            default:
                C0261t c0261t7 = (C0261t) obj2;
                int intValue5 = ((Number) obj3).intValue();
                W1.j.e((t.M) obj, "$this$Button");
                if ((intValue5 & 17) == 16 && c0261t7.z()) {
                    c0261t7.Q();
                } else {
                    InterfaceC0481n3 interfaceC0481n3 = (InterfaceC0481n3) obj5;
                    if (W1.j.a(interfaceC0481n3, C0461j3.f5656a)) {
                        str = "打开 Shizuku 下载页";
                    } else if (W1.j.a(interfaceC0481n3, C0466k3.f5675a)) {
                        str = "打开 Shizuku";
                    } else if (W1.j.a(interfaceC0481n3, C0471l3.f5696a)) {
                        str = "授予权限";
                    } else if (!(interfaceC0481n3 instanceof C0476m3)) {
                        throw new RuntimeException();
                    } else {
                        str = "已就绪";
                    }
                    N.K0.b(str, null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t7, 0, 0, 262142);
                }
                return nVar;
        }
    }
}
