package A0;

import A.C0019j0;
import Q.InterfaceC0228c;
import java.util.ArrayList;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M0 implements InterfaceC0228c {

    /* renamed from: a  reason: collision with root package name */
    public final M f533a;

    /* renamed from: b  reason: collision with root package name */
    public final ArrayList f534b = new ArrayList();

    /* renamed from: c  reason: collision with root package name */
    public Object f535c;

    public M0(M m2) {
        this.f533a = m2;
        this.f535c = m2;
    }

    @Override // Q.InterfaceC0228c
    public final void a(int i3, Object obj) {
        ((M) this.f535c).B(i3, (M) obj);
    }

    @Override // Q.InterfaceC0228c
    public final void b() {
        ArrayList arrayList = this.f534b;
        this.f535c = arrayList.remove(arrayList.size() - 1);
    }

    @Override // Q.InterfaceC0228c
    public final /* bridge */ /* synthetic */ void c(int i3, Object obj) {
        M m2 = (M) obj;
    }

    @Override // Q.InterfaceC0228c
    public final void d() {
        B0.C c3 = this.f533a.f522p;
        if (c3 != null) {
            c3.u();
        }
    }

    @Override // Q.InterfaceC0228c
    public final void e(int i3, int i4, int i5) {
        ((M) this.f535c).M(i3, i4, i5);
    }

    @Override // Q.InterfaceC0228c
    public final Object f() {
        return this.f535c;
    }

    @Override // Q.InterfaceC0228c
    public final void g(int i3, int i4) {
        ((M) this.f535c).R(i3, i4);
    }

    @Override // Q.InterfaceC0228c
    public final void h(Object obj) {
        this.f534b.add(this.f535c);
        this.f535c = obj;
    }

    @Override // Q.InterfaceC0228c
    public final void j() {
        M m2 = (M) this.f535c;
        if (!m2.I()) {
            AbstractC1068a.a("onReuse is only expected on attached node");
        }
        y0.H h3 = m2.f503I;
        if (h3 != null) {
            h3.f(false);
        }
        m2.f527u = false;
        boolean z2 = m2.f510P;
        C0070j0 c0070j0 = m2.f501G;
        if (z2) {
            m2.f510P = false;
        } else {
            for (c0.o oVar = (I0) c0070j0.f; oVar != null; oVar = oVar.f4897h) {
                if (oVar.f4906q) {
                    oVar.y0();
                }
            }
            c0.o oVar2 = (I0) c0070j0.f;
            for (c0.o oVar3 = oVar2; oVar3 != null; oVar3 = oVar3.f4897h) {
                if (oVar3.f4906q) {
                    oVar3.A0();
                }
            }
            while (oVar2 != null) {
                if (oVar2.f4906q) {
                    oVar2.u0();
                }
                oVar2 = oVar2.f4897h;
            }
        }
        int i3 = m2.f512e;
        m2.f512e = I0.k.f1495a.addAndGet(1);
        B0.C c3 = m2.f522p;
        if (c3 != null) {
            c3.getLayoutNodes().g(i3);
            c3.getLayoutNodes().h(m2.f512e, m2);
        }
        for (c0.o oVar4 = (c0.o) c0070j0.f694g; oVar4 != null; oVar4 = oVar4.f4898i) {
            oVar4.t0();
        }
        c0070j0.k();
        if (c0070j0.f(8)) {
            m2.G();
        }
        M.X(m2);
        B0.C c4 = m2.f522p;
        if (c4 != null) {
            d0.c cVar = c4.f849H;
            if (cVar != null) {
                j.x xVar = cVar.f4927h;
                boolean e3 = xVar.e(i3);
                B0.C c5 = cVar.f4923c;
                C0019j0 c0019j0 = cVar.f4921a;
                if (e3) {
                    c0019j0.n(c5, i3, false);
                }
                I0.j x2 = m2.x();
                if (x2 != null) {
                    if (x2.f1492d.b(I0.r.f1559q)) {
                        xVar.a(m2.f512e);
                        c0019j0.n(c5, m2.f512e, true);
                    }
                }
            }
            c4.getRectManager().g(m2, true);
        }
    }

    public final void k() {
        this.f534b.clear();
        this.f535c = this.f533a;
        this.f533a.Q();
    }
}
