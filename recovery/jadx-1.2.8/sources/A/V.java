package A;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import q.AbstractC0910b1;
import q.C0902Y0;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f168h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ u0.v f169i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ L.g0 f170j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(u0.v vVar, L.g0 g0Var, M1.c cVar) {
        super(2, cVar);
        this.f169i = vVar;
        this.f170j = g0Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((V) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new V(this.f169i, this.f170j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f168h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        F f = new F(this.f170j, 1);
        this.f168h = 1;
        Object g3 = AbstractC0580z.g(new C0902Y0(this.f169i, AbstractC0910b1.f7998a, f, null), this);
        if (g3 != aVar) {
            g3 = nVar;
        }
        return g3 == aVar ? aVar : nVar;
    }
}
