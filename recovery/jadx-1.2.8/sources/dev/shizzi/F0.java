package dev.shizzi;

import Q.C0261t;
import v.C1023c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5034d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ M2 f5035e;
    public final /* synthetic */ C0504s2 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f5036g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0448h0 f5037h;

    public F0(C0504s2 c0504s2, M2 m2, boolean z2, C0448h0 c0448h0) {
        this.f5034d = 0;
        this.f = c0504s2;
        this.f5035e = m2;
        this.f5036g = z2;
        this.f5037h = c0448h0;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.f5034d) {
            case 0:
                C0261t c0261t = (C0261t) obj2;
                int intValue = ((Number) obj3).intValue();
                W1.j.e((C1023c) obj, "$this$item");
                if ((intValue & 17) == 16 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    V1.a aVar = this.f5037h.f5600b;
                    E1.g(this.f, this.f5035e, this.f5036g, aVar, c0261t, 72);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj2;
                int intValue2 = ((Number) obj3).intValue();
                W1.j.e((C1023c) obj, "$this$item");
                if ((intValue2 & 17) == 16 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    E1.c(this.f5035e, this.f, this.f5036g, this.f5037h, c0261t2, 72);
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t3 = (C0261t) obj2;
                int intValue3 = ((Number) obj3).intValue();
                W1.j.e((C1023c) obj, "$this$item");
                if ((intValue3 & 17) == 16 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    V1.c cVar = this.f5037h.f5613p;
                    E1.p(this.f5035e, this.f, this.f5036g, cVar, c0261t3, 72);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t4 = (C0261t) obj2;
                int intValue4 = ((Number) obj3).intValue();
                W1.j.e((C1023c) obj, "$this$item");
                if ((intValue4 & 17) == 16 && c0261t4.z()) {
                    c0261t4.Q();
                } else {
                    E1.r("网络能力", "IPv6 同时影响热点下发的地址和 DNS；5G/4G 由手机当前移动网络自动决定。", Y.j.d(783794432, new L0(this.f5035e, this.f5037h, this.f5036g, this.f), c0261t4), c0261t4, 438);
                }
                return I1.n.f1593a;
        }
    }

    public F0(M2 m2, C0448h0 c0448h0, boolean z2, C0504s2 c0504s2) {
        this.f5034d = 3;
        this.f5035e = m2;
        this.f5037h = c0448h0;
        this.f5036g = z2;
        this.f = c0504s2;
    }

    public /* synthetic */ F0(M2 m2, C0504s2 c0504s2, boolean z2, C0448h0 c0448h0, int i3) {
        this.f5034d = i3;
        this.f5035e = m2;
        this.f = c0504s2;
        this.f5036g = z2;
        this.f5037h = c0448h0;
    }
}
