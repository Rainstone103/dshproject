package x;

import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import A0.InterfaceC0088y;
import A0.L;
import I1.n;
import Q.C0252o;
import c0.o;
import g2.AbstractC0580z;
import i0.C0601c;
import q.C0926j;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends o implements F0.a, InterfaceC0088y {

    /* renamed from: r  reason: collision with root package name */
    public C0926j f8898r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f8899s;

    public static final C0601c D0(h hVar, AbstractC0076m0 abstractC0076m0, L l3) {
        C0601c c0601c;
        if (hVar.f4906q && hVar.f8899s) {
            AbstractC0076m0 u2 = AbstractC0063g.u(hVar);
            if (!abstractC0076m0.Q0().f4906q) {
                abstractC0076m0 = null;
            }
            if (abstractC0076m0 != null && (c0601c = (C0601c) l3.b()) != null) {
                return c0601c.h(u2.J(abstractC0076m0, false).c());
            }
        }
        return null;
    }

    @Override // A0.InterfaceC0088y
    public final void I(InterfaceC1094v interfaceC1094v) {
        this.f8899s = true;
    }

    @Override // F0.a
    public final Object N(AbstractC0076m0 abstractC0076m0, L l3, O1.c cVar) {
        Object g3 = AbstractC0580z.g(new g(this, abstractC0076m0, l3, new C0252o(this, abstractC0076m0, l3, 4), null), cVar);
        return g3 == N1.a.f2822d ? g3 : n.f1593a;
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }
}
