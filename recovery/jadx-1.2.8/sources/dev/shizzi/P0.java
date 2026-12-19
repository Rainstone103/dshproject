package dev.shizzi;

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
public final class P0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ boolean f5265d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f5266e;
    public final /* synthetic */ InterfaceC0227b0 f;

    public P0(int i3, InterfaceC0227b0 interfaceC0227b0, boolean z2) {
        this.f5265d = z2;
        this.f5266e = i3;
        this.f = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        String j3;
        boolean z2;
        long j4;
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
            InterfaceC0227b0 interfaceC0227b0 = this.f;
            String str = (String) interfaceC0227b0.getValue();
            boolean z3 = this.f5265d;
            boolean z4 = !z3;
            c0261t.V(-759610369);
            Object K2 = c0261t.K();
            if (K2 == C0250n.f3609a) {
                K2 = new A.K0(interfaceC0227b0, 5);
                c0261t.f0(K2);
            }
            c0261t.p(false);
            AbstractC0191e0.a(str, (V1.c) K2, null, false, null, I.f5107D, null, z4, null, null, null, true, 0, 0, null, null, c0261t, 1572912, 12582912, 8249276);
            if (((String) interfaceC0227b0.getValue()).length() == 0) {
                j3 = "留空会使用系统当前热点名称。";
            } else {
                int i3 = this.f5266e;
                j3 = !z3 ? A1.d.j(i3, "长度最多 32 字节，且不能包含控制字符（当前 ", " 字节）。") : A1.d.j(i3, "当前 ", " / 32 字节。");
            }
            L0.N n3 = ((N.P0) c0261t.j(N.Q0.f2443a)).f2425l;
            if (((String) interfaceC0227b0.getValue()).length() <= 0 || z3) {
                z2 = false;
                c0261t.V(-759589503);
                j4 = ((C0223z) c0261t.j(N.A.f2265a)).f2802s;
            } else {
                c0261t.V(-759590698);
                j4 = ((C0223z) c0261t.j(N.A.f2265a)).f2806w;
                z2 = false;
            }
            c0261t.p(z2);
            N.K0.b(j3, null, j4, 0L, null, null, 0L, 0L, 0, false, 0, 0, n3, c0261t, 0, 0, 131066);
            c0261t.p(true);
        }
        return I1.n.f1593a;
    }
}
