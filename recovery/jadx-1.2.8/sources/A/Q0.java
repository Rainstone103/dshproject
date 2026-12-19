package A;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.C0223z;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import dev.shizzi.C0448h0;
import dev.shizzi.C0461j3;
import dev.shizzi.C0466k3;
import dev.shizzi.C0471l3;
import dev.shizzi.C0476m3;
import dev.shizzi.C0504s2;
import dev.shizzi.E1;
import dev.shizzi.InterfaceC0481n3;
import g2.InterfaceC0578x;
import i0.C0600b;
import m.C0725c;
import m.C0735m;
import p.C0822c;
import p.C0823d;
import r.C0970j;
import t.AbstractC0993i;
import t.AbstractC1000p;
import t.C1002s;
import v.C1023c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f154d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f155e;
    public final /* synthetic */ Object f;

    public Q0(V1.a aVar, V1.c cVar) {
        this.f154d = 1;
        this.f = aVar;
        this.f155e = cVar;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        String str;
        switch (this.f154d) {
            case 0:
                c0.p pVar = (c0.p) obj;
                C0261t c0261t = (C0261t) obj2;
                ((Number) obj3).intValue();
                c0261t.V(-102778667);
                Object K2 = c0261t.K();
                Q.W w2 = C0250n.f3609a;
                if (K2 == w2) {
                    K2 = C0226b.j(c0261t);
                    c0261t.f0(K2);
                }
                InterfaceC0578x interfaceC0578x = (InterfaceC0578x) K2;
                Object K3 = c0261t.K();
                if (K3 == w2) {
                    K3 = C0226b.o(null);
                    c0261t.f0(K3);
                }
                InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K3;
                InterfaceC0227b0 r3 = C0226b.r((V1.c) this.f155e, c0261t);
                C0970j c0970j = (C0970j) this.f;
                boolean f = c0261t.f(c0970j);
                Object K4 = c0261t.K();
                if (f || K4 == w2) {
                    K4 = new J0(interfaceC0227b0, 0, c0970j);
                    c0261t.f0(K4);
                }
                C0226b.c(c0970j, (V1.c) K4, c0261t);
                c0.m mVar = c0.m.f4893a;
                boolean h3 = c0261t.h(interfaceC0578x) | c0261t.f(c0970j) | c0261t.f(r3);
                Object K5 = c0261t.K();
                if (h3 || K5 == w2) {
                    K5 = new O0(interfaceC0578x, interfaceC0227b0, c0970j, r3);
                    c0261t.f0(K5);
                }
                c0.p a3 = u0.y.a(mVar, c0970j, (PointerInputEventHandler) K5);
                c0261t.p(false);
                return a3;
            case 1:
                c0.p pVar2 = (c0.p) obj;
                C0261t c0261t2 = (C0261t) obj2;
                ((Number) obj3).intValue();
                c0261t2.V(759876635);
                Object K6 = c0261t2.K();
                Q.W w3 = C0250n.f3609a;
                if (K6 == w3) {
                    K6 = C0226b.l((V1.a) this.f);
                    c0261t2.f0(K6);
                }
                Q.Z0 z02 = (Q.Z0) K6;
                Object K7 = c0261t2.K();
                if (K7 == w3) {
                    K7 = new C0725c(new C0600b(((C0600b) z02.getValue()).f6221a), L.P.f1853b, new C0600b(L.P.f1854c), 8);
                    c0261t2.f0(K7);
                }
                C0725c c0725c = (C0725c) K7;
                I1.n nVar = I1.n.f1593a;
                boolean h4 = c0261t2.h(c0725c);
                Object K8 = c0261t2.K();
                if (h4 || K8 == w3) {
                    K8 = new L.O(z02, c0725c, null);
                    c0261t2.f0(K8);
                }
                C0226b.d(c0261t2, (V1.e) K8, nVar);
                C0735m c0735m = c0725c.f7001c;
                boolean f3 = c0261t2.f(c0735m);
                Object K9 = c0261t2.K();
                if (f3 || K9 == w3) {
                    K9 = new L.L(c0735m, 0);
                    c0261t2.f0(K9);
                }
                c0.p pVar3 = (c0.p) ((V1.c) this.f155e).k((V1.a) K9);
                c0261t2.p(false);
                return pVar3;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t3 = (C0261t) obj2;
                int intValue = ((Number) obj3).intValue();
                W1.j.e((C1023c) obj, "$this$item");
                if ((intValue & 17) == 16 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    E1.t(((C0504s2) this.f155e).f5809a, ((C0448h0) this.f).f5599a, c0261t3, 0);
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0261t c0261t4 = (C0261t) obj2;
                int intValue2 = ((Number) obj3).intValue();
                W1.j.e((C1002s) obj, "$this$Card");
                if ((intValue2 & 17) == 16 && c0261t4.z()) {
                    c0261t4.Q();
                } else {
                    c0.p f4 = androidx.compose.foundation.layout.b.f(c0.m.f4893a, 16);
                    t.r a4 = AbstractC1000p.a(AbstractC0993i.g(8), c0261t4, 6);
                    int hashCode = Long.hashCode(c0261t4.f3658T);
                    InterfaceC0257q0 l3 = c0261t4.l();
                    c0.p c3 = c0.a.c(c0261t4, f4);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d3 = C0067i.f684b;
                    c0261t4.Y();
                    if (c0261t4.f3657S) {
                        c0261t4.k(d3);
                    } else {
                        c0261t4.i0();
                    }
                    C0226b.s(c0261t4, C0067i.f687e, a4);
                    C0226b.s(c0261t4, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t4.f3657S || !W1.j.a(c0261t4.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t4, hashCode, c0065h);
                    }
                    C0226b.s(c0261t4, C0067i.f685c, c3);
                    Q.a1 a1Var = N.Q0.f2443a;
                    N.K0.b("需要 Shizuku 权限", null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t4.j(a1Var)).f2421h, c0261t4, 1572870, 0, 131006);
                    C0461j3 c0461j3 = C0461j3.f5656a;
                    InterfaceC0481n3 interfaceC0481n3 = (InterfaceC0481n3) this.f155e;
                    if (W1.j.a(interfaceC0481n3, c0461j3)) {
                        str = "应用通过 Shizuku 接管 Android 热点上游，不需要 Root。请先安装 Shizuku。";
                    } else if (W1.j.a(interfaceC0481n3, C0466k3.f5675a)) {
                        str = "Shizuku 服务未运行。无 Root 时请通过无线调试启动它。";
                    } else if (W1.j.a(interfaceC0481n3, C0471l3.f5696a)) {
                        str = "请授予本应用使用 Shizuku 的权限。";
                    } else if (!(interfaceC0481n3 instanceof C0476m3)) {
                        throw new RuntimeException();
                    } else {
                        str = "";
                    }
                    N.K0.b(str, null, ((C0223z) c0261t4.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t4.j(a1Var)).f2425l, c0261t4, 0, 0, 131066);
                    N.s0.b((V1.a) this.f, null, false, null, null, null, null, null, Y.j.d(-996603719, new Z0(6, interfaceC0481n3), c0261t4), c0261t4, 805306368, 510);
                    c0261t4.p(true);
                }
                return I1.n.f1593a;
            default:
                C1002s c1002s = (C1002s) obj;
                C0261t c0261t5 = (C0261t) obj2;
                int intValue3 = ((Number) obj3).intValue();
                if (c0261t5.N((intValue3 & 17) != 16, intValue3 & 1)) {
                    Object K10 = c0261t5.K();
                    if (K10 == C0250n.f3609a) {
                        K10 = new C0823d();
                        c0261t5.f0(K10);
                    }
                    C0823d c0823d = (C0823d) K10;
                    c0823d.f7616a.clear();
                    ((V1.c) this.f155e).k(c0823d);
                    c0823d.a((C0822c) this.f, c0261t5, 0);
                } else {
                    c0261t5.Q();
                }
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ Q0(Object obj, int i3, Object obj2) {
        this.f154d = i3;
        this.f155e = obj;
        this.f = obj2;
    }
}
