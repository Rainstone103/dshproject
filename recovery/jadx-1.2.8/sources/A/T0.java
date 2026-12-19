package A;

import B0.AbstractC0132v0;
import Q.C0226b;
import Q.C0245k0;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import q.C0938p;
import q.EnumC0909b0;
import q.InterfaceC0955x0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ V0 f162d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f163e;
    public final /* synthetic */ C0970j f;

    public T0(V0 v02, boolean z2, C0970j c0970j) {
        this.f162d = v02;
        this.f163e = z2;
        this.f = c0970j;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(805428266);
        boolean z2 = true;
        boolean z3 = c0261t.j(AbstractC0132v0.f1215n) == X0.m.f4101e;
        V0 v02 = this.f162d;
        C0245k0 c0245k0 = v02.f;
        boolean z4 = ((EnumC0909b0) c0245k0.getValue()) == EnumC0909b0.f7996d || !z3;
        boolean f = c0261t.f(v02);
        Object K2 = c0261t.K();
        Q.W w2 = C0250n.f3609a;
        if (f || K2 == w2) {
            K2 = new C0000a(1, v02);
            c0261t.f0(K2);
        }
        InterfaceC0227b0 r3 = C0226b.r((V1.c) K2, c0261t);
        Object K3 = c0261t.K();
        if (K3 == w2) {
            C0938p c0938p = new C0938p(new K0(r3, 9));
            c0261t.f0(c0938p);
            K3 = c0938p;
        }
        InterfaceC0955x0 interfaceC0955x0 = (InterfaceC0955x0) K3;
        boolean f3 = c0261t.f(interfaceC0955x0) | c0261t.f(v02);
        Object K4 = c0261t.K();
        if (f3 || K4 == w2) {
            K4 = new S0(interfaceC0955x0, v02);
            c0261t.f0(K4);
        }
        S0 s02 = (S0) K4;
        EnumC0909b0 enumC0909b0 = (EnumC0909b0) c0245k0.getValue();
        if (!this.f163e || v02.f173b.d() == 0.0f) {
            z2 = false;
        }
        c0.p b3 = androidx.compose.foundation.gestures.a.b(s02, enumC0909b0, z2, z4, this.f);
        c0261t.p(false);
        return b3;
    }
}
