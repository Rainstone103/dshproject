package k2;

import g2.AbstractC0580z;
import j2.InterfaceC0668f;
import j2.InterfaceC0669g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n extends i {

    /* renamed from: h  reason: collision with root package name */
    public final O1.i f6797h;

    public n(V1.f fVar, InterfaceC0668f interfaceC0668f, M1.h hVar, int i3, i2.a aVar) {
        super(i3, hVar, aVar, interfaceC0668f);
        this.f6797h = (O1.i) fVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.f, O1.i] */
    @Override // k2.g
    public final g c(M1.h hVar, int i3, i2.a aVar) {
        return new n(this.f6797h, this.f6783g, hVar, i3, aVar);
    }

    @Override // k2.i
    public final Object f(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        Object g3 = AbstractC0580z.g(new m(this, interfaceC0669g, null), cVar);
        return g3 == N1.a.f2822d ? g3 : I1.n.f1593a;
    }
}
