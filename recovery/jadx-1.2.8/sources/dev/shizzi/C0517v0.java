package dev.shizzi;

import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
/* renamed from: dev.shizzi.v0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0517v0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5854d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f5855e;
    public final /* synthetic */ InterfaceC0227b0 f;

    public /* synthetic */ C0517v0(int i3, InterfaceC0227b0 interfaceC0227b0, boolean z2) {
        this.f5854d = i3;
        this.f5855e = z2;
        this.f = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5854d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else if (this.f5855e) {
                    c0261t.V(1940933669);
                    Object K2 = c0261t.K();
                    if (K2 == C0250n.f3609a) {
                        K2 = new A.H(this.f, 11);
                        c0261t.f0(K2);
                    }
                    c0261t.p(false);
                    N.s0.f((V1.a) K2, null, false, null, null, null, I.f5113b, c0261t, 805306374, 510);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else if (this.f5855e) {
                    c0261t2.V(1941012260);
                    Object K3 = c0261t2.K();
                    if (K3 == C0250n.f3609a) {
                        K3 = new A.H(this.f, 12);
                        c0261t2.f0(K3);
                    }
                    c0261t2.p(false);
                    N.s0.f((V1.a) K3, null, false, null, null, null, I.f5114c, c0261t2, 805306374, 510);
                }
                return I1.n.f1593a;
        }
    }
}
