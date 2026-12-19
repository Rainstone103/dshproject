package a0;
/* renamed from: a0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0298d extends AbstractC0300f {

    /* renamed from: e  reason: collision with root package name */
    public final V1.c f4198e;
    public final AbstractC0300f f;

    public C0298d(long j3, C0306l c0306l, V1.c cVar, AbstractC0300f abstractC0300f) {
        super(j3, c0306l);
        this.f4198e = cVar;
        this.f = abstractC0300f;
        abstractC0300f.k();
    }

    @Override // a0.AbstractC0300f
    public final void c() {
        if (this.f4202c) {
            return;
        }
        long j3 = this.f4201b;
        AbstractC0300f abstractC0300f = this.f;
        if (j3 != abstractC0300f.g()) {
            a();
        }
        abstractC0300f.l();
        this.f4202c = true;
        synchronized (AbstractC0309o.f4226c) {
            o();
        }
    }

    @Override // a0.AbstractC0300f
    public final V1.c e() {
        return this.f4198e;
    }

    @Override // a0.AbstractC0300f
    public final boolean f() {
        return true;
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
    }

    @Override // a0.AbstractC0300f
    public final void n(InterfaceC0318x interfaceC0318x) {
        L0.z zVar = AbstractC0309o.f4224a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // a0.AbstractC0300f
    public final AbstractC0300f u(V1.c cVar) {
        return new C0298d(this.f4201b, this.f4200a, AbstractC0309o.l(cVar, this.f4198e, true), this.f);
    }
}
