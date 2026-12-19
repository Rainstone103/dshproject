package A;

import i0.C0600b;
/* renamed from: A.q0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0033q0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f371d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f372e;

    public /* synthetic */ C0033q0(InterfaceC0050z0 interfaceC0050z0, int i3) {
        this.f371d = i3;
        this.f372e = interfaceC0050z0;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f371d) {
            case 0:
                this.f372e.c(((C0600b) obj).f6221a);
                return I1.n.f1593a;
            default:
                u0.s sVar = (u0.s) obj;
                this.f372e.d(u0.r.f(sVar, false));
                sVar.a();
                return I1.n.f1593a;
        }
    }
}
