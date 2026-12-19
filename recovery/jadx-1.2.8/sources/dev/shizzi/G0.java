package dev.shizzi;

import N.C0223z;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ M2 f5074d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f5075e;
    public final /* synthetic */ C0448h0 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f5076g;

    public G0(M2 m2, boolean z2, C0448h0 c0448h0, boolean z3) {
        this.f5074d = m2;
        this.f5075e = z2;
        this.f = c0448h0;
        this.f5076g = z3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        Q.a1 a1Var;
        C0261t c0261t = (C0261t) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            M2 m2 = this.f5074d;
            C0448h0 c0448h0 = this.f;
            boolean z2 = this.f5076g;
            E1.s("共享 WiFi", "使用手机当前连接的 WiFi", Y.j.d(305582814, new C0522w0(m2, c0448h0, z2, 1), c0261t), c0261t, 438);
            Q.a1 a1Var2 = N.A.f2265a;
            N.s0.d(null, 0.0f, j0.o.b(0.5f, ((C0223z) c0261t.j(a1Var2)).f2756A), c0261t, 0);
            E1.s("共享流量", "没有可用 WiFi 时使用 5G/4G 移动数据", Y.j.d(733828373, new C0522w0(m2, c0448h0, z2, 2), c0261t), c0261t, 438);
            N.s0.d(null, 0.0f, j0.o.b(0.5f, ((C0223z) c0261t.j(a1Var2)).f2756A), c0261t, 0);
            E1.s("共享 VPN", "强制热点流量走现有第三方 VPN，例如 FlClash", Y.j.d(-981770218, new C0522w0(m2, c0448h0, z2, 3), c0261t), c0261t, 438);
            c0261t.V(2101520947);
            if (m2.f5219k) {
                a1Var = a1Var2;
                N.K0.b("开启 VPN 后，WiFi/流量开关会被当作底层网络选择；实际使用哪一个由 VPN 和系统决定。VPN 未运行时会拒绝启动，不会自动降级为直连。", null, ((C0223z) c0261t.j(a1Var2)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(N.Q0.f2443a)).f2425l, c0261t, 6, 0, 131066);
                c0261t = c0261t;
            } else {
                a1Var = a1Var2;
            }
            c0261t.p(false);
            if (!this.f5075e) {
                N.K0.b("请至少开启一种共享来源。", null, ((C0223z) c0261t.j(a1Var)).f2806w, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t.j(N.Q0.f2443a)).f2425l, c0261t, 6, 0, 131066);
            }
        }
        return I1.n.f1593a;
    }
}
