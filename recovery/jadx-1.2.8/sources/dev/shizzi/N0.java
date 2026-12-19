package dev.shizzi;

import A.C0029o0;
import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.AbstractC0191e0;
import N.C0223z;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import t.AbstractC0993i;
import t.AbstractC1000p;
import t.C0991g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5247d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f5248e;
    public final /* synthetic */ String f;

    public N0(InterfaceC0227b0 interfaceC0227b0, String str) {
        this.f5248e = interfaceC0227b0;
        this.f = str;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        boolean z2;
        long j3;
        switch (this.f5247d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    C0991g g3 = AbstractC0993i.g(8);
                    c0.m mVar = c0.m.f4893a;
                    t.r a3 = AbstractC1000p.a(g3, c0261t, 6);
                    int hashCode = Long.hashCode(c0261t.f3658T);
                    InterfaceC0257q0 l3 = c0261t.l();
                    c0.p c3 = c0.a.c(c0261t, mVar);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d3 = C0067i.f684b;
                    c0261t.Y();
                    if (c0261t.f3657S) {
                        c0261t.k(d3);
                    } else {
                        c0261t.i0();
                    }
                    C0226b.s(c0261t, C0067i.f687e, a3);
                    C0226b.s(c0261t, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t, hashCode, c0065h);
                    }
                    C0226b.s(c0261t, C0067i.f685c, c3);
                    InterfaceC0227b0 interfaceC0227b0 = this.f5248e;
                    String str = (String) interfaceC0227b0.getValue();
                    c0261t.V(-2003072468);
                    Object K2 = c0261t.K();
                    if (K2 == C0250n.f3609a) {
                        K2 = new A.K0(interfaceC0227b0, 4);
                        c0261t.f0(K2);
                    }
                    c0261t.p(false);
                    AbstractC0191e0.a(str, (V1.c) K2, null, false, null, I.f5135y, I.f5136z, false, null, null, null, true, 0, 0, null, null, c0261t, 14155824, 12582912, 8257340);
                    boolean q02 = e2.h.q0((String) interfaceC0227b0.getValue());
                    String str2 = this.f;
                    String concat = q02 ? "例如 aa:bb:cc:dd:ee:ff" : str2.length() == 0 ? "MAC 格式不正确" : "将保存为 ".concat(str2);
                    L0.N n3 = ((N.P0) c0261t.j(N.Q0.f2443a)).f2425l;
                    if (e2.h.q0((String) interfaceC0227b0.getValue()) || str2.length() != 0) {
                        z2 = false;
                        c0261t.V(-2003054811);
                        j3 = ((C0223z) c0261t.j(N.A.f2265a)).f2802s;
                    } else {
                        c0261t.V(-2003056006);
                        j3 = ((C0223z) c0261t.j(N.A.f2265a)).f2806w;
                        z2 = false;
                    }
                    c0261t.p(z2);
                    N.K0.b(concat, null, j3, 0L, null, null, 0L, 0L, 0, false, 0, 0, n3, c0261t, 0, 0, 131066);
                    c0261t.p(true);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    C0991g g4 = AbstractC0993i.g(8);
                    c0.m mVar2 = c0.m.f4893a;
                    t.r a4 = AbstractC1000p.a(g4, c0261t2, 6);
                    int hashCode2 = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l4 = c0261t2.l();
                    c0.p c4 = c0.a.c(c0261t2, mVar2);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d4 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d4);
                    } else {
                        c0261t2.i0();
                    }
                    C0226b.s(c0261t2, C0067i.f687e, a4);
                    C0226b.s(c0261t2, C0067i.f686d, l4);
                    C0065h c0065h2 = C0067i.f;
                    if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                        A1.d.p(hashCode2, c0261t2, hashCode2, c0065h2);
                    }
                    C0226b.s(c0261t2, C0067i.f685c, c4);
                    InterfaceC0227b0 interfaceC0227b02 = this.f5248e;
                    String str3 = (String) interfaceC0227b02.getValue();
                    C0029o0 c0029o0 = new C0029o0(3, 123);
                    c0261t2.V(-868815131);
                    Object K3 = c0261t2.K();
                    if (K3 == C0250n.f3609a) {
                        K3 = new A.K0(interfaceC0227b02, 6);
                        c0261t2.f0(K3);
                    }
                    c0261t2.p(false);
                    AbstractC0191e0.a(str3, (V1.c) K3, null, false, null, Y.j.d(1128536025, new M0(this.f, 2), c0261t2), null, false, null, c0029o0, null, true, 0, 0, null, null, c0261t2, 1572912, 12779520, 8224700);
                    N.K0.b("填 0 表示不限制", null, ((C0223z) c0261t2.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(N.Q0.f2443a)).f2425l, c0261t2, 0, 0, 131066);
                    c0261t2.p(true);
                }
                return I1.n.f1593a;
        }
    }

    public N0(String str, InterfaceC0227b0 interfaceC0227b0) {
        this.f = str;
        this.f5248e = interfaceC0227b0;
    }
}
