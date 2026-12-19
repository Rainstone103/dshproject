package dev.shizzi;

import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import v.C1023c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ M2 f5137d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0504s2 f5138e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f5139g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0448h0 f5140h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f5141i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f5142j;

    public I0(M2 m2, C0504s2 c0504s2, boolean z2, boolean z3, C0448h0 c0448h0, InterfaceC0227b0 interfaceC0227b0, InterfaceC0227b0 interfaceC0227b02) {
        this.f5137d = m2;
        this.f5138e = c0504s2;
        this.f = z2;
        this.f5139g = z3;
        this.f5140h = c0448h0;
        this.f5141i = interfaceC0227b0;
        this.f5142j = interfaceC0227b02;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        C0261t c0261t = (C0261t) obj2;
        int intValue = ((Number) obj3).intValue();
        W1.j.e((C1023c) obj, "$this$item");
        if ((intValue & 17) == 16 && c0261t.z()) {
            c0261t.Q();
        } else {
            c0261t.V(1536655077);
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = new A.H(this.f5141i, 16);
                c0261t.f0(K2);
            }
            V1.a aVar = (V1.a) K2;
            c0261t.p(false);
            c0261t.V(1536656355);
            Object K3 = c0261t.K();
            if (K3 == w2) {
                K3 = new A.H(this.f5142j, 17);
                c0261t.f0(K3);
            }
            c0261t.p(false);
            C0448h0 c0448h0 = this.f5140h;
            M2 m2 = this.f5137d;
            boolean z2 = this.f;
            boolean z3 = this.f5139g;
            E1.a(m2, this.f5138e, z2, z3, c0448h0, aVar, (V1.a) K3, c0261t, 1769544);
        }
        return I1.n.f1593a;
    }
}
