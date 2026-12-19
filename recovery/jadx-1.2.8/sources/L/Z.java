package L;

import A.C0031p0;
import A.EnumC0003b0;
import A.InterfaceC0050z0;
import A.a1;
import i0.C0600b;
import q0.InterfaceC0960a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z implements InterfaceC0050z0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ g0 f1881a;

    public Z(g0 g0Var) {
        this.f1881a = g0Var;
    }

    @Override // A.InterfaceC0050z0
    public final void a() {
        g0 g0Var = this.f1881a;
        g0Var.f1943q.setValue(null);
        g0Var.f1944r.setValue(null);
    }

    @Override // A.InterfaceC0050z0
    public final void b() {
        g0 g0Var = this.f1881a;
        g0Var.f1943q.setValue(null);
        g0Var.f1944r.setValue(null);
    }

    @Override // A.InterfaceC0050z0
    public final void c(long j3) {
        a1 d3;
        g0 g0Var = this.f1881a;
        long a3 = K.a(g0Var.k(true));
        C0031p0 c0031p0 = g0Var.f1931d;
        if (c0031p0 == null || (d3 = c0031p0.d()) == null) {
            return;
        }
        long e3 = d3.e(a3);
        g0Var.f1940n = e3;
        g0Var.f1944r.setValue(new C0600b(e3));
        g0Var.f1942p = 0L;
        g0Var.f1943q.setValue(EnumC0003b0.f207d);
        g0Var.s(false);
    }

    @Override // A.InterfaceC0050z0
    public final void d(long j3) {
        a1 d3;
        InterfaceC0960a interfaceC0960a;
        g0 g0Var = this.f1881a;
        g0Var.f1942p = C0600b.e(g0Var.f1942p, j3);
        C0031p0 c0031p0 = g0Var.f1931d;
        if (c0031p0 == null || (d3 = c0031p0.d()) == null) {
            return;
        }
        g0Var.f1944r.setValue(new C0600b(C0600b.e(g0Var.f1940n, g0Var.f1942p)));
        Q0.p pVar = g0Var.f1929b;
        C0600b i3 = g0Var.i();
        W1.j.b(i3);
        int b3 = pVar.b(d3.b(i3.f6221a, true));
        long b4 = L0.E.b(b3, b3);
        if (L0.M.b(b4, g0Var.m().f3808b)) {
            return;
        }
        C0031p0 c0031p02 = g0Var.f1931d;
        if ((c0031p02 == null || ((Boolean) c0031p02.f360q.getValue()).booleanValue()) && (interfaceC0960a = g0Var.f1936j) != null) {
            interfaceC0960a.a();
        }
        g0Var.f1930c.k(g0.e(g0Var.m().f3807a, b4));
        g0Var.f1948v = new L0.M(b4);
    }

    @Override // A.InterfaceC0050z0
    public final void e() {
    }

    @Override // A.InterfaceC0050z0
    public final void onCancel() {
    }
}
