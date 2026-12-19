package L;

import A.EnumC0005c0;
import B0.C0106i;
import B0.C0121p0;
import B0.InterfaceC0123q0;
import L0.C0169d;
import L0.C0172g;
import g2.InterfaceC0578x;
import s.AbstractC0978b;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1884h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ g0 f1885i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(g0 g0Var, M1.c cVar) {
        super(2, cVar);
        this.f1885i = g0Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((a0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new a0(this.f1885i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1884h;
        I1.n nVar = I1.n.f1593a;
        g0 g0Var = this.f1885i;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            if (L0.M.c(g0Var.m().f3808b)) {
                return nVar;
            }
            InterfaceC0123q0 interfaceC0123q0 = g0Var.f1933g;
            if (interfaceC0123q0 != null) {
                C0121p0 a3 = AbstractC0978b.a(AbstractC0981c.K(g0Var.m()));
                this.f1884h = 1;
                ((C0106i) interfaceC0123q0).f1136a.f1140a.setPrimaryClip(a3.f1176a);
                if (nVar == aVar) {
                    return aVar;
                }
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        C0172g O2 = AbstractC0981c.O(g0Var.m(), g0Var.m().f3807a.f2124b.length());
        C0172g N2 = AbstractC0981c.N(g0Var.m(), g0Var.m().f3807a.f2124b.length());
        C0169d c0169d = new C0169d(O2);
        c0169d.a(N2);
        C0172g b3 = c0169d.b();
        int f = L0.M.f(g0Var.m().f3808b);
        Q0.v e3 = g0.e(b3, L0.E.b(f, f));
        g0Var.f1930c.k(e3);
        g0Var.f1948v = new L0.M(e3.f3808b);
        g0Var.p(EnumC0005c0.f217d);
        g0Var.f1928a.f214e = true;
        return nVar;
    }
}
