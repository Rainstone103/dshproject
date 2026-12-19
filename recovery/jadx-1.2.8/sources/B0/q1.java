package B0;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1181h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ s1 f1182i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(s1 s1Var, M1.c cVar) {
        super(2, cVar);
        this.f1182i = s1Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((q1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new q1(this.f1182i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1181h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C c3 = this.f1182i.f1192d;
        this.f1181h = 1;
        Object e3 = c3.f906w.e(this);
        if (e3 != aVar) {
            e3 = nVar;
        }
        return e3 == aVar ? aVar : nVar;
    }
}
