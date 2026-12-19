package g0;

import A.C0019j0;
import A0.AbstractC0063g;
import A0.InterfaceC0079o;
import A0.L;
import A0.O;
import A0.s0;
import W1.j;
import X0.m;
import a.AbstractC0291a;
import c0.o;
/* renamed from: g0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0549b extends o implements s0, InterfaceC0548a, InterfaceC0079o {

    /* renamed from: r  reason: collision with root package name */
    public final C0550c f6022r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f6023s;

    /* renamed from: t  reason: collision with root package name */
    public V1.c f6024t;

    public C0549b(C0550c c0550c, V1.c cVar) {
        this.f6022r = c0550c;
        this.f6024t = cVar;
        c0550c.f6025d = this;
    }

    public final void D0() {
        this.f6023s = false;
        this.f6022r.f6026e = null;
        AbstractC0063g.l(this);
    }

    @Override // A0.InterfaceC0079o
    public final void J() {
        D0();
    }

    @Override // A0.InterfaceC0073l
    public final void Z() {
        D0();
    }

    @Override // A0.InterfaceC0073l
    public final void a() {
        D0();
    }

    @Override // g0.InterfaceC0548a
    public final long b() {
        return AbstractC0291a.T(AbstractC0063g.t(this, 128).f);
    }

    @Override // g0.InterfaceC0548a
    public final X0.c d() {
        return AbstractC0063g.v(this).f532z;
    }

    @Override // A0.s0
    public final void d0() {
        D0();
    }

    @Override // g0.InterfaceC0548a
    public final m getLayoutDirection() {
        return AbstractC0063g.v(this).f495A;
    }

    @Override // A0.InterfaceC0079o
    public final void h(O o3) {
        boolean z2 = this.f6023s;
        C0550c c0550c = this.f6022r;
        if (!z2) {
            c0550c.f6026e = null;
            AbstractC0063g.r(this, new L(this, 5, c0550c));
            if (c0550c.f6026e == null) {
                throw A1.d.h("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f6023s = true;
        }
        C0019j0 c0019j0 = c0550c.f6026e;
        j.b(c0019j0);
        ((V1.c) c0019j0.f303e).k(o3);
    }

    @Override // c0.o
    public final void w0() {
    }

    @Override // c0.o
    public final void x0() {
        D0();
    }
}
