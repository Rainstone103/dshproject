package dev.shizzi;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.AbstractC0209n0;
import N.C0223z;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import androidx.compose.foundation.layout.FillElement;
import g0.AbstractC0551d;
import java.util.List;
import t.AbstractC0993i;
import t.AbstractC1000p;
import z.AbstractC1104e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ M2 f5329d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ float f5330e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ long f5331g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f5332h;

    public T0(M2 m2, float f, boolean z2, long j3, InterfaceC0227b0 interfaceC0227b0) {
        this.f5329d = m2;
        this.f5330e = f;
        this.f = z2;
        this.f5331g = j3;
        this.f5332h = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        String str;
        C0261t c0261t = (C0261t) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0.m mVar = c0.m.f4893a;
            FillElement fillElement = androidx.compose.foundation.layout.c.f4419a;
            t.L a3 = t.K.a(AbstractC0993i.f8418e, c0.c.f4878n, c0261t, 54);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, fillElement);
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0065h c0065h = C0067i.f687e;
            C0226b.s(c0261t, c0065h, a3);
            C0065h c0065h2 = C0067i.f686d;
            C0226b.s(c0261t, c0065h2, l3);
            C0065h c0065h3 = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h3);
            }
            C0065h c0065h4 = C0067i.f685c;
            C0226b.s(c0261t, c0065h4, c3);
            t.r a4 = AbstractC1000p.a(AbstractC0993i.f8416c, c0261t, 0);
            int hashCode2 = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l4 = c0261t.l();
            c0.p c4 = c0.a.c(c0261t, mVar);
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, c0065h, a4);
            C0226b.s(c0261t, c0065h2, l4);
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode2))) {
                A1.d.p(hashCode2, c0261t, hashCode2, c0065h3);
            }
            C0226b.s(c0261t, c0065h4, c4);
            M2 m2 = this.f5329d;
            long j3 = m2.f5230v;
            int i3 = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
            if (i3 == 0) {
                str = "不限制";
            } else {
                List list = C0436e4.f5523c;
                str = "已用 " + E1.I(this.f5331g) + " / " + j3 + " MB";
            }
            Q.a1 a1Var = N.Q0.f2443a;
            N.K0.b(str, null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2422i, c0261t, 1572864, 0, 131006);
            N.K0.b(i3 == 0 ? "点击右侧设置本次共享流量上限" : "监控本次共享流量", null, ((C0223z) c0261t.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(a1Var)).f2425l, c0261t, 0, 0, 131066);
            c0261t.p(true);
            c0261t.V(-30756454);
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = new A.H(this.f5332h, 18);
                c0261t.f0(K2);
            }
            c0261t.p(false);
            N.s0.f((V1.a) K2, null, this.f, null, null, null, Y.j.d(604361248, new A0(m2, 1), c0261t), c0261t, 805306374, 506);
            c0261t.p(true);
            if (j3 > 0) {
                c0261t.V(-539254349);
                final float f = this.f5330e;
                boolean c5 = c0261t.c(f);
                Object K3 = c0261t.K();
                if (c5 || K3 == w2) {
                    K3 = new V1.a() { // from class: dev.shizzi.S0
                        @Override // V1.a
                        public final Object b() {
                            return Float.valueOf(f);
                        }
                    };
                    c0261t.f0(K3);
                }
                c0261t.p(false);
                AbstractC0209n0.a((V1.a) K3, AbstractC0551d.i(androidx.compose.foundation.layout.c.b(fillElement, 6), AbstractC1104e.a(3)), 0L, 0L, 0, 0.0f, null, c0261t, 0);
            }
        }
        return I1.n.f1593a;
    }
}
