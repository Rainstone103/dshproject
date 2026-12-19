package a0;
/* renamed from: a0.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0294C extends AbstractC0300f {

    /* renamed from: e  reason: collision with root package name */
    public final AbstractC0300f f4183e;
    public final boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final boolean f4184g;

    /* renamed from: h  reason: collision with root package name */
    public V1.c f4185h;

    /* renamed from: i  reason: collision with root package name */
    public final long f4186i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0294C(AbstractC0300f abstractC0300f, V1.c cVar, boolean z2, boolean z3) {
        super(0L, C0306l.f4216h);
        V1.c cVar2;
        L0.z zVar = AbstractC0309o.f4224a;
        this.f4183e = abstractC0300f;
        this.f = z2;
        this.f4184g = z3;
        this.f4185h = AbstractC0309o.l(cVar, (abstractC0300f == null || (cVar2 = abstractC0300f.e()) == null) ? AbstractC0309o.f4232j.f4188e : cVar2, z2);
        this.f4186i = Y.j.b();
    }

    @Override // a0.AbstractC0300f
    public final void c() {
        AbstractC0300f abstractC0300f;
        this.f4202c = true;
        if (!this.f4184g || (abstractC0300f = this.f4183e) == null) {
            return;
        }
        abstractC0300f.c();
    }

    @Override // a0.AbstractC0300f
    public final C0306l d() {
        return v().d();
    }

    @Override // a0.AbstractC0300f
    public final V1.c e() {
        return this.f4185h;
    }

    @Override // a0.AbstractC0300f
    public final boolean f() {
        return v().f();
    }

    @Override // a0.AbstractC0300f
    public final long g() {
        return v().g();
    }

    @Override // a0.AbstractC0300f
    public final V1.c i() {
        return null;
    }

    @Override // a0.AbstractC0300f
    public final void k() {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.AbstractC0300f
    public final void l() {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.AbstractC0300f
    public final void m() {
        v().m();
    }

    @Override // a0.AbstractC0300f
    public final void n(InterfaceC0318x interfaceC0318x) {
        v().n(interfaceC0318x);
    }

    @Override // a0.AbstractC0300f
    public final AbstractC0300f u(V1.c cVar) {
        V1.c l3 = AbstractC0309o.l(cVar, this.f4185h, true);
        return !this.f ? AbstractC0309o.h(v().u(null), l3, true) : v().u(l3);
    }

    public final AbstractC0300f v() {
        AbstractC0300f abstractC0300f = this.f4183e;
        return abstractC0300f == null ? AbstractC0309o.f4232j : abstractC0300f;
    }
}
