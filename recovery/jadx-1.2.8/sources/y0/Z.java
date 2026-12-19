package y0;

import A0.InterfaceC0089z;
import A0.L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z extends c0.o implements InterfaceC0089z, L0 {

    /* renamed from: r  reason: collision with root package name */
    public RunnableC1089p f8965r;

    /* renamed from: s  reason: collision with root package name */
    public final B0.T f8966s;

    public Z(RunnableC1089p runnableC1089p) {
        this.f8965r = runnableC1089p;
        this.f8966s = new B0.T(this, 13, runnableC1089p);
    }

    @Override // A0.L0
    public final Object K() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // A0.InterfaceC0089z
    public final M c(N n3, K k3, long j3) {
        V e3 = k3.e(j3);
        return n3.v(e3.f8956d, e3.f8957e, J1.v.f1716d, this.f8966s, new a1.p(e3, 3));
    }
}
