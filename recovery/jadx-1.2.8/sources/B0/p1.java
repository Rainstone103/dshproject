package B0;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1177h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ s1 f1178i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1(s1 s1Var, M1.c cVar) {
        super(2, cVar);
        this.f1178i = s1Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((p1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new p1(this.f1178i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1177h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C c3 = this.f1178i.f1192d;
        this.f1177h = 1;
        Object d3 = c3.f904v.d(this);
        if (d3 != aVar) {
            d3 = nVar;
        }
        return d3 == aVar ? aVar : nVar;
    }
}
