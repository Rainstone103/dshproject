package A;

import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f177h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ u0.v f178i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f179j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ L.g0 f180k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(u0.v vVar, InterfaceC0050z0 interfaceC0050z0, L.g0 g0Var, M1.c cVar) {
        super(2, cVar);
        this.f178i = vVar;
        this.f179j = interfaceC0050z0;
        this.f180k = g0Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((W) n((M1.c) obj2, (InterfaceC0578x) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        W w2 = new W(this.f178i, this.f179j, this.f180k, cVar);
        w2.f177h = obj;
        return w2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f177h;
        EnumC0579y enumC0579y = EnumC0579y.f6129g;
        u0.v vVar = this.f178i;
        AbstractC0580z.s(interfaceC0578x, null, enumC0579y, new U(vVar, this.f179j, null), 1);
        AbstractC0580z.s(interfaceC0578x, null, enumC0579y, new V(vVar, this.f180k, null), 1);
        return I1.n.f1593a;
    }
}
