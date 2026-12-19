package dev.shizzi;

import N.C0223z;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ M2 f5185d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0448h0 f5186e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ C0504s2 f5187g;

    public L0(M2 m2, C0448h0 c0448h0, boolean z2, C0504s2 c0504s2) {
        this.f5185d = m2;
        this.f5186e = c0448h0;
        this.f = z2;
        this.f5187g = c0504s2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
            c0261t.Q();
        } else {
            M2 m2 = this.f5185d;
            E1.s("IPv6", m2.f5220l ? "热点设备可获取 IPv6 地址和解析" : "只下发 IPv4", Y.j.d(1921779193, new C0522w0(m2, this.f5186e, this.f, 4), c0261t), c0261t, 390);
            Q.a1 a1Var = N.A.f2265a;
            N.s0.d(null, 0.0f, j0.o.b(0.5f, ((C0223z) c0261t.j(a1Var)).f2756A), c0261t, 0);
            C0504s2 c0504s2 = this.f5187g;
            E1.s("移动网络", "支持 5G / 4G；具体制式跟随系统网络自动切换", Y.j.d(-1944942544, new K0(c0504s2, 0), c0261t), c0261t, 438);
            N.s0.d(null, 0.0f, j0.o.b(0.5f, ((C0223z) c0261t.j(a1Var)).f2756A), c0261t, 0);
            E1.s("当前共享来源", m2.f5219k ? "VPN 强制优先" : "WiFi 优先于流量", Y.j.d(634426161, new F.q(c0504s2, 4, m2), c0261t), c0261t, 390);
            N.s0.d(null, 0.0f, j0.o.b(0.5f, ((C0223z) c0261t.j(a1Var)).f2756A), c0261t, 0);
            E1.s("当前 DNS", "关闭 IPv6 时如果选中的 DNS 没有 IPv4，会回退到 223.5.5.5 / 223.6.6.6", Y.j.d(-1081172430, new K0(c0504s2, 1), c0261t), c0261t, 438);
        }
        return I1.n.f1593a;
    }
}
