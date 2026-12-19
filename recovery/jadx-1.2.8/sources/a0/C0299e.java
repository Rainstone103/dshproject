package a0;
/* renamed from: a0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0299e extends AbstractC0300f {

    /* renamed from: e  reason: collision with root package name */
    public final V1.c f4199e;
    public int f;

    public C0299e(long j3, C0306l c0306l, V1.c cVar) {
        super(j3, c0306l);
        this.f4199e = cVar;
        this.f = 1;
    }

    @Override // a0.AbstractC0300f
    public final void c() {
        if (this.f4202c) {
            return;
        }
        l();
        this.f4202c = true;
        synchronized (AbstractC0309o.f4226c) {
            o();
        }
    }

    @Override // a0.AbstractC0300f
    public final V1.c e() {
        return this.f4199e;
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
        this.f++;
    }

    @Override // a0.AbstractC0300f
    public final void l() {
        int i3 = this.f - 1;
        this.f = i3;
        if (i3 == 0) {
            a();
        }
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
        AbstractC0309o.d(this);
        return new C0298d(this.f4201b, this.f4200a, AbstractC0309o.l(cVar, this.f4199e, true), this);
    }
}
