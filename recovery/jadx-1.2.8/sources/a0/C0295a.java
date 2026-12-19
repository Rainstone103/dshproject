package a0;

import A.Y;
/* renamed from: a0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0295a extends C0296b {
    @Override // a0.C0296b
    public final C0296b C(V1.c cVar, V1.c cVar2) {
        return (C0296b) ((AbstractC0300f) AbstractC0309o.f(new C0308n(new Y(cVar, 3, cVar2), 0)));
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void c() {
        synchronized (AbstractC0309o.f4226c) {
            o();
        }
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void k() {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void l() {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void m() {
        AbstractC0309o.a();
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final AbstractC0300f u(V1.c cVar) {
        return (C0299e) ((AbstractC0300f) AbstractC0309o.f(new C0308n(new Q.Y(cVar, 1), 0)));
    }

    @Override // a0.C0296b
    public final AbstractC0314t w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
