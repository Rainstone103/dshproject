package p1;

import g2.o0;
import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* renamed from: p1.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0842m extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ o0 f7762h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0842m(o0 o0Var, M1.c cVar) {
        super(2, cVar);
        this.f7762h = o0Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0842m) n((M1.c) obj2, (InterfaceC0669g) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0842m(this.f7762h, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        this.f7762h.l();
        return I1.n.f1593a;
    }
}
