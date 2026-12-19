package L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class j0 implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1961d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ g0 f1962e;

    public /* synthetic */ j0(g0 g0Var, int i3) {
        this.f1961d = i3;
        this.f1962e = g0Var;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f1961d) {
            case 0:
                return Boolean.valueOf(!this.f1962e.f1927A);
            case 1:
                g0 g0Var = this.f1962e;
                Q0.v e3 = g0.e(g0Var.m().f3807a, L0.E.b(0, g0Var.m().f3807a.f2124b.length()));
                g0Var.f1930c.k(e3);
                long j3 = e3.f3808b;
                g0Var.f1948v = new L0.M(j3);
                g0Var.f1946t = Q0.v.a(g0Var.f1946t, null, j3, 5);
                g0Var.h(true);
                return I1.n.f1593a;
            default:
                V1.a aVar = this.f1962e.f;
                if (aVar != null) {
                    aVar.b();
                }
                return I1.n.f1593a;
        }
    }
}
