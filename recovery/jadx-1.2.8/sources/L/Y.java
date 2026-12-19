package L;

import A.EnumC0005c0;
import B0.C0106i;
import B0.C0121p0;
import B0.InterfaceC0123q0;
import g2.InterfaceC0578x;
import s.AbstractC0978b;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1878h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ g0 f1879i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ boolean f1880j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(g0 g0Var, boolean z2, M1.c cVar) {
        super(2, cVar);
        this.f1879i = g0Var;
        this.f1880j = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((Y) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new Y(this.f1879i, this.f1880j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1878h;
        I1.n nVar = I1.n.f1593a;
        g0 g0Var = this.f1879i;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            if (!L0.M.c(g0Var.m().f3808b)) {
                InterfaceC0123q0 interfaceC0123q0 = g0Var.f1933g;
                if (interfaceC0123q0 != null) {
                    C0121p0 a3 = AbstractC0978b.a(AbstractC0981c.K(g0Var.m()));
                    this.f1878h = 1;
                    ((C0106i) interfaceC0123q0).f1136a.f1140a.setPrimaryClip(a3.f1176a);
                    if (nVar == aVar) {
                        return aVar;
                    }
                }
            }
            return nVar;
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        if (this.f1880j) {
            int e3 = L0.M.e(g0Var.m().f3808b);
            Q0.v e4 = g0.e(g0Var.m().f3807a, L0.E.b(e3, e3));
            g0Var.f1930c.k(e4);
            g0Var.f1948v = new L0.M(e4.f3808b);
            g0Var.p(EnumC0005c0.f217d);
            return nVar;
        }
        return nVar;
    }
}
