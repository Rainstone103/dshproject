package j2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B implements Q, InterfaceC0668f, k2.q {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ z f6521d;

    public B(z zVar) {
        this.f6521d = zVar;
    }

    @Override // j2.InterfaceC0668f
    public final Object g(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        ((T) this.f6521d).g(interfaceC0669g, cVar);
        return N1.a.f2822d;
    }

    @Override // j2.Q
    public final Object getValue() {
        return ((T) this.f6521d).getValue();
    }

    @Override // k2.q
    public final InterfaceC0668f h(M1.h hVar, int i3, i2.a aVar) {
        return (((i3 < 0 || i3 >= 2) && i3 != -2) || aVar != i2.a.f6250e) ? G.l(this, hVar, i3, aVar) : this;
    }
}
