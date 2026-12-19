package A;

import g0.AbstractC0551d;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: A.s0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0036s0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f381h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ u0.v f382i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f383j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0036s0(u0.v vVar, InterfaceC0050z0 interfaceC0050z0, M1.c cVar) {
        super(2, cVar);
        this.f382i = vVar;
        this.f383j = interfaceC0050z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0036s0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0036s0(this.f382i, this.f383j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f381h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        this.f381h = 1;
        Object d3 = AbstractC0551d.d(this.f382i, new C0042v0(this.f383j, null), this);
        if (d3 != aVar) {
            d3 = nVar;
        }
        return d3 == aVar ? aVar : nVar;
    }
}
