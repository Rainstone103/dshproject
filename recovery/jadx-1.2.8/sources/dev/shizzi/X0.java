package dev.shizzi;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.C0223z;
import Q.AbstractC0262t0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import android.content.Context;
import t.AbstractC0993i;
import t.C0991g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ boolean f5405d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ M2 f5406e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V1.a f5407g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ V1.f f5408h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Context f5409i;

    public X0(boolean z2, M2 m2, boolean z3, V1.a aVar, V1.f fVar, Context context) {
        this.f5405d = z2;
        this.f5406e = m2;
        this.f = z3;
        this.f5407g = aVar;
        this.f5408h = fVar;
        this.f5409i = context;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        String str;
        C0261t c0261t = (C0261t) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            final M2 m2 = this.f5406e;
            boolean z2 = this.f5405d;
            String str2 = m2.f5233y;
            String str3 = m2.f5232x;
            if (z2) {
                str = "开启和关闭时间不能相同";
            } else {
                str = "每天 " + str3 + " 开启，" + str2 + " 关闭";
            }
            final V1.f fVar = this.f5408h;
            E1.s("启用定时", str, Y.j.d(-1881768138, new B0(2, m2, fVar, z2), c0261t), c0261t, 390);
            AbstractC0262t0 abstractC0262t0 = N.A.f2265a;
            N.s0.d(null, 0.0f, j0.o.b(0.5f, ((C0223z) c0261t.j(abstractC0262t0)).f2756A), c0261t, 0);
            C0991g g3 = AbstractC0993i.g(10);
            c0.m mVar = c0.m.f4893a;
            t.L a3 = t.K.a(g3, c0.c.f4877m, c0261t, 6);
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
            c0.p a4 = t.M.a();
            c0261t.V(-1133290204);
            final Context context = this.f5409i;
            boolean h3 = c0261t.h(context) | c0261t.h(m2) | c0261t.f(fVar);
            Object K2 = c0261t.K();
            Object obj3 = C0250n.f3609a;
            if (h3 || K2 == obj3) {
                K2 = new V1.a() { // from class: dev.shizzi.U0
                    @Override // V1.a
                    public final Object b() {
                        switch (r4) {
                            case 0:
                                final M2 m22 = m2;
                                String str4 = m22.f5232x;
                                final V1.f fVar2 = fVar;
                                E1.A(context, str4, new V1.c() { // from class: dev.shizzi.V0
                                    @Override // V1.c
                                    public final Object k(Object obj4) {
                                        String str5 = (String) obj4;
                                        switch (r3) {
                                            case 0:
                                                W1.j.e(str5, "picked");
                                                M2 m23 = m22;
                                                fVar2.f(Boolean.valueOf(m23.f5231w), m23.f5232x, str5);
                                                return I1.n.f1593a;
                                            default:
                                                W1.j.e(str5, "picked");
                                                M2 m24 = m22;
                                                fVar2.f(Boolean.valueOf(m24.f5231w), str5, m24.f5233y);
                                                return I1.n.f1593a;
                                        }
                                    }
                                });
                                return I1.n.f1593a;
                            default:
                                final M2 m23 = m2;
                                String str5 = m23.f5233y;
                                final V1.f fVar3 = fVar;
                                E1.A(context, str5, new V1.c() { // from class: dev.shizzi.V0
                                    @Override // V1.c
                                    public final Object k(Object obj4) {
                                        String str52 = (String) obj4;
                                        switch (r3) {
                                            case 0:
                                                W1.j.e(str52, "picked");
                                                M2 m232 = m23;
                                                fVar3.f(Boolean.valueOf(m232.f5231w), m232.f5232x, str52);
                                                return I1.n.f1593a;
                                            default:
                                                W1.j.e(str52, "picked");
                                                M2 m24 = m23;
                                                fVar3.f(Boolean.valueOf(m24.f5231w), str52, m24.f5233y);
                                                return I1.n.f1593a;
                                        }
                                    }
                                });
                                return I1.n.f1593a;
                        }
                    }
                };
                c0261t.f0(K2);
            }
            c0261t.p(false);
            E1.w("每天开启", str3, a4, (V1.a) K2, c0261t, 6);
            c0.p a5 = t.M.a();
            c0261t.V(-1133281756);
            boolean h4 = c0261t.h(context) | c0261t.h(m2) | c0261t.f(fVar);
            Object K3 = c0261t.K();
            if (h4 || K3 == obj3) {
                K3 = new V1.a() { // from class: dev.shizzi.U0
                    @Override // V1.a
                    public final Object b() {
                        switch (r4) {
                            case 0:
                                final M2 m22 = m2;
                                String str4 = m22.f5232x;
                                final V1.f fVar2 = fVar;
                                E1.A(context, str4, new V1.c() { // from class: dev.shizzi.V0
                                    @Override // V1.c
                                    public final Object k(Object obj4) {
                                        String str52 = (String) obj4;
                                        switch (r3) {
                                            case 0:
                                                W1.j.e(str52, "picked");
                                                M2 m232 = m22;
                                                fVar2.f(Boolean.valueOf(m232.f5231w), m232.f5232x, str52);
                                                return I1.n.f1593a;
                                            default:
                                                W1.j.e(str52, "picked");
                                                M2 m24 = m22;
                                                fVar2.f(Boolean.valueOf(m24.f5231w), str52, m24.f5233y);
                                                return I1.n.f1593a;
                                        }
                                    }
                                });
                                return I1.n.f1593a;
                            default:
                                final M2 m23 = m2;
                                String str5 = m23.f5233y;
                                final V1.f fVar3 = fVar;
                                E1.A(context, str5, new V1.c() { // from class: dev.shizzi.V0
                                    @Override // V1.c
                                    public final Object k(Object obj4) {
                                        String str52 = (String) obj4;
                                        switch (r3) {
                                            case 0:
                                                W1.j.e(str52, "picked");
                                                M2 m232 = m23;
                                                fVar3.f(Boolean.valueOf(m232.f5231w), m232.f5232x, str52);
                                                return I1.n.f1593a;
                                            default:
                                                W1.j.e(str52, "picked");
                                                M2 m24 = m23;
                                                fVar3.f(Boolean.valueOf(m24.f5231w), str52, m24.f5233y);
                                                return I1.n.f1593a;
                                        }
                                    }
                                });
                                return I1.n.f1593a;
                        }
                    }
                };
                c0261t.f0(K3);
            }
            c0261t.p(false);
            E1.w("每天关闭", str2, a5, (V1.a) K3, c0261t, 6);
            c0261t.p(true);
            if (m2.f5231w && !this.f) {
                N.K0.b("系统未允许精确闹钟，定时可能会有几分钟延迟。", null, ((C0223z) c0261t.j(abstractC0262t0)).f2806w, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(N.Q0.f2443a)).f2425l, c0261t, 6, 0, 131066);
                N.s0.f(this.f5407g, null, false, null, null, null, I.f5123m, c0261t, 805306368, 510);
            }
        }
        return I1.n.f1593a;
    }
}
