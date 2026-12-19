package A;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f15h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ J.m f16i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(J.m mVar, M1.c cVar) {
        super(2, cVar);
        this.f16i = mVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((B0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new B0(this.f16i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f15h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        this.f15h = 1;
        J.m mVar = this.f16i;
        mVar.getClass();
        Object g3 = AbstractC0580z.g(new J.l(mVar, null), this);
        if (g3 != aVar) {
            g3 = nVar;
        }
        return g3 == aVar ? aVar : nVar;
    }
}
