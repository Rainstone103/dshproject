package N;

import A0.AbstractC0063g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class F implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2308d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ H f2309e;

    public /* synthetic */ F(H h3, int i3) {
        this.f2308d = i3;
        this.f2309e = h3;
    }

    @Override // V1.a
    public final Object b() {
        H h3 = this.f2309e;
        switch (this.f2308d) {
            case 0:
                if (((r0) AbstractC0063g.i(h3, t0.f2710a)) == null) {
                    M.a aVar = h3.f2359x;
                    if (aVar != null) {
                        h3.E0(aVar);
                    }
                    h3.f2359x = null;
                } else if (h3.f2359x == null) {
                    G g3 = new G(0, h3);
                    F f = new F(h3, 1);
                    m.Z z2 = M.f.f2204a;
                    M.a aVar2 = new M.a(h3.f2355t, h3.f2356u, h3.f2357v, g3, f);
                    h3.D0(aVar2);
                    h3.f2359x = aVar2;
                }
                return I1.n.f1593a;
            default:
                r0 r0Var = (r0) AbstractC0063g.i(h3, t0.f2710a);
                return s0.f2701a;
        }
    }
}
