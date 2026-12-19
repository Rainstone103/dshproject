package dev.shizzi;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.C0223z;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import java.util.ArrayList;
import java.util.List;
import t.AbstractC0993i;
import t.C0991g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ List f4988d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0504s2 f4989e;
    public final /* synthetic */ M2 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f4990g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0448h0 f4991h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f4992i;

    public C0(List list, C0504s2 c0504s2, M2 m2, boolean z2, C0448h0 c0448h0, InterfaceC0227b0 interfaceC0227b0) {
        this.f4988d = list;
        this.f4989e = c0504s2;
        this.f = m2;
        this.f4990g = z2;
        this.f4991h = c0448h0;
        this.f4992i = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        boolean z2;
        C0 c02;
        final C0448h0 c0448h0;
        final M2 m2;
        C0261t c0261t = (C0261t) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            Q.a1 a1Var = N.Q0.f2443a;
            N.K0.b("已连接设备", null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2422i, c0261t, 1572870, 0, 131006);
            C0261t c0261t2 = c0261t;
            List<B> list = this.f4988d;
            boolean isEmpty = list.isEmpty();
            M2 m22 = this.f;
            C0448h0 c0448h02 = this.f4991h;
            if (isEmpty) {
                c0261t2.V(2108154037);
                C0504s2 c0504s2 = this.f4989e;
                z2 = false;
                N.K0.b(c0504s2.f5810b != f4.f ? "开启热点后，这里会显示已连接设备。" : c0504s2.f5822o == 0 ? "暂时没有设备连接。" : "已检测到设备，但系统暂未提供邻居信息。", null, ((C0223z) c0261t2.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2425l, c0261t2, 0, 0, 131066);
                c0261t2 = c0261t2;
                c0261t2.p(false);
                c02 = this;
                c0448h0 = c0448h02;
                m2 = m22;
            } else {
                M2 m23 = m22;
                C0448h0 c0448h03 = c0448h02;
                z2 = false;
                c0261t2.V(2108552790);
                for (B b3 : list) {
                    C0261t c0261t3 = c0261t2;
                    C0448h0 c0448h04 = c0448h03;
                    M2 m24 = m23;
                    E1.d(b3, m24, this.f4990g, c0448h04, c0261t3, 64);
                    c0261t2 = c0261t3;
                    m23 = m24;
                    c0448h03 = c0448h04;
                }
                c02 = this;
                c0448h0 = c0448h03;
                m2 = m23;
                c0261t2.p(false);
            }
            C0991g g3 = AbstractC0993i.g(8);
            c0.m mVar = c0.m.f4893a;
            t.L a3 = t.K.a(g3, c0.c.f4877m, c0261t2, 6);
            int hashCode = Long.hashCode(c0261t2.f3658T);
            InterfaceC0257q0 l3 = c0261t2.l();
            c0.p c3 = c0.a.c(c0261t2, mVar);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t2.Y();
            if (c0261t2.f3657S) {
                c0261t2.k(d3);
            } else {
                c0261t2.i0();
            }
            C0226b.s(c0261t2, C0067i.f687e, a3);
            C0226b.s(c0261t2, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t2, hashCode, c0065h);
            }
            C0226b.s(c0261t2, C0067i.f685c, c3);
            c0.p a4 = t.M.a();
            c0261t2.V(-729243884);
            Object K2 = c0261t2.K();
            Q.W w2 = C0250n.f3609a;
            InterfaceC0227b0 interfaceC0227b0 = c02.f4992i;
            if (K2 == w2) {
                K2 = new A.H(interfaceC0227b0, 13);
                c0261t2.f0(K2);
            }
            c0261t2.p(z2);
            Y.d dVar = I.f5118h;
            C0261t c0261t4 = c0261t2;
            boolean z3 = c02.f4990g;
            N.s0.e((V1.a) K2, a4, z3, null, null, null, null, dVar, c0261t4, 805306374);
            c0.p a5 = t.M.a();
            c0261t4.V(-729237484);
            Object K3 = c0261t4.K();
            if (K3 == w2) {
                K3 = new A.H(interfaceC0227b0, 14);
                c0261t4.f0(K3);
            }
            c0261t4.p(z2);
            N.s0.e((V1.a) K3, a5, z3, null, null, null, null, I.f5119i, c0261t4, 805306374);
            c0261t4.p(true);
            List list2 = m2.f5227s;
            c0261t4.V(206591972);
            boolean f = c0261t4.f(c0448h0) | c0261t4.h(m2);
            Object K4 = c0261t4.K();
            if (f || K4 == w2) {
                K4 = new V1.c() { // from class: dev.shizzi.z0
                    @Override // V1.c
                    public final Object k(Object obj3) {
                        String str = (String) obj3;
                        switch (r3) {
                            case 0:
                                W1.j.e(str, "mac");
                                V1.c cVar = c0448h0.f5610m;
                                List list3 = m2.f5227s;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj4 : list3) {
                                    if (!W1.j.a((String) obj4, str)) {
                                        arrayList.add(obj4);
                                    }
                                }
                                cVar.k(arrayList);
                                return I1.n.f1593a;
                            default:
                                W1.j.e(str, "mac");
                                V1.c cVar2 = c0448h0.f5611n;
                                List list4 = m2.f5228t;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj5 : list4) {
                                    if (!W1.j.a((String) obj5, str)) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                cVar2.k(arrayList2);
                                return I1.n.f1593a;
                        }
                    }
                };
                c0261t4.f0(K4);
            }
            c0261t4.p(z2);
            E1.j("白名单（仅白名单模式生效）", list2, "白名单为空", c02.f4990g, (V1.c) K4, c0261t4, 390);
            c0261t4.V(206600484);
            boolean f3 = c0261t4.f(c0448h0) | c0261t4.h(m2);
            Object K5 = c0261t4.K();
            if (f3 || K5 == w2) {
                K5 = new V1.c() { // from class: dev.shizzi.z0
                    @Override // V1.c
                    public final Object k(Object obj3) {
                        String str = (String) obj3;
                        switch (r3) {
                            case 0:
                                W1.j.e(str, "mac");
                                V1.c cVar = c0448h0.f5610m;
                                List list3 = m2.f5227s;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj4 : list3) {
                                    if (!W1.j.a((String) obj4, str)) {
                                        arrayList.add(obj4);
                                    }
                                }
                                cVar.k(arrayList);
                                return I1.n.f1593a;
                            default:
                                W1.j.e(str, "mac");
                                V1.c cVar2 = c0448h0.f5611n;
                                List list4 = m2.f5228t;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj5 : list4) {
                                    if (!W1.j.a((String) obj5, str)) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                cVar2.k(arrayList2);
                                return I1.n.f1593a;
                        }
                    }
                };
                c0261t4.f0(K5);
            }
            c0261t4.p(z2);
            E1.j("黑名单（始终生效）", m2.f5228t, "黑名单为空", c02.f4990g, (V1.c) K5, c0261t4, 390);
            int i3 = m2.f5229u;
            E1.s("最大连接设备数", i3 == 0 ? "不限制" : A1.d.j(i3, "最多 ", " 台活跃设备"), Y.j.d(-172246890, new B0(c02.f4990g, interfaceC0227b0, m2), c0261t4), c0261t4, 390);
        }
        return I1.n.f1593a;
    }
}
