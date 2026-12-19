package J;

import A.C0031p0;
import A0.AbstractC0076m0;
import A0.InterfaceC0071k;
import A0.InterfaceC0073l;
import A0.InterfaceC0080p;
import L.g0;
import Q.C0226b;
import Q.C0245k0;
import s.AbstractC0977a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends c0.o implements InterfaceC0071k, InterfaceC0080p, InterfaceC0073l {

    /* renamed from: r  reason: collision with root package name */
    public e f1643r;

    /* renamed from: s  reason: collision with root package name */
    public C0031p0 f1644s;

    /* renamed from: t  reason: collision with root package name */
    public g0 f1645t;

    /* renamed from: u  reason: collision with root package name */
    public final C0245k0 f1646u = C0226b.o(null);

    public r(e eVar, C0031p0 c0031p0, g0 g0Var) {
        this.f1643r = eVar;
        this.f1644s = c0031p0;
        this.f1645t = g0Var;
    }

    @Override // A0.InterfaceC0080p
    public final void F(AbstractC0076m0 abstractC0076m0) {
        this.f1646u.setValue(abstractC0076m0);
    }

    @Override // c0.o
    public final void v0() {
        e eVar = this.f1643r;
        if (eVar.f1611a != null) {
            AbstractC0977a.c("Expected textInputModifierNode to be null");
        }
        eVar.f1611a = this;
    }

    @Override // c0.o
    public final void w0() {
        this.f1643r.k(this);
    }
}
