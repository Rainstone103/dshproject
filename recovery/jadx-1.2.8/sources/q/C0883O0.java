package q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.O0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0883O0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f7913h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0883O0(C0917e0 c0917e0, M1.c cVar) {
        super(2, cVar);
        this.f7913h = c0917e0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0883O0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0883O0(this.f7913h, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        this.f7913h.c();
        return I1.n.f1593a;
    }
}
