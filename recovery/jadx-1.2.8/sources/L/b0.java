package L;

import A.C0031p0;
import A.EnumC0003b0;
import A.EnumC0005c0;
import A.InterfaceC0050z0;
import A.a1;
import Q.C0245k0;
import i0.C0600b;
import q0.InterfaceC0960a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b0 implements InterfaceC0050z0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1893a;

    /* renamed from: b  reason: collision with root package name */
    public boolean f1894b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ g0 f1895c;

    public b0(g0 g0Var) {
        this.f1893a = 1;
        this.f1895c = g0Var;
        this.f1894b = true;
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void i(long j3) {
    }

    private final void j() {
    }

    @Override // A.InterfaceC0050z0
    public final void a() {
        switch (this.f1893a) {
            case 0:
                g0 g0Var = this.f1895c;
                g0Var.f1943q.setValue(null);
                g0Var.f1944r.setValue(null);
                g0Var.s(true);
                return;
            default:
                h();
                return;
        }
    }

    @Override // A.InterfaceC0050z0
    public final void b() {
        switch (this.f1893a) {
            case 0:
                g0 g0Var = this.f1895c;
                g0Var.f1943q.setValue(null);
                g0Var.f1944r.setValue(null);
                g0Var.s(true);
                return;
            default:
                return;
        }
    }

    @Override // A.InterfaceC0050z0
    public final void c(long j3) {
        g0 g0Var;
        long j4;
        a1 d3;
        a1 d4;
        switch (this.f1893a) {
            case 0:
                return;
            default:
                g0 g0Var2 = this.f1895c;
                if (g0Var2.j()) {
                    C0245k0 c0245k0 = g0Var2.f1943q;
                    if (((EnumC0003b0) c0245k0.getValue()) != null) {
                        return;
                    }
                    c0245k0.setValue(EnumC0003b0.f);
                    g0Var2.f1945s = -1;
                    this.f1894b = true;
                    g0Var2.n();
                    C0031p0 c0031p0 = g0Var2.f1931d;
                    if (c0031p0 == null || (d4 = c0031p0.d()) == null || !d4.c(j3)) {
                        g0Var = g0Var2;
                        j4 = j3;
                        C0031p0 c0031p02 = g0Var.f1931d;
                        if (c0031p02 != null && (d3 = c0031p02.d()) != null) {
                            int b3 = g0Var.f1929b.b(d3.b(j4, true));
                            Q0.v e3 = g0.e(g0Var.m().f3807a, L0.E.b(b3, b3));
                            g0Var.h(false);
                            InterfaceC0960a interfaceC0960a = g0Var.f1936j;
                            if (interfaceC0960a != null) {
                                interfaceC0960a.a();
                            }
                            g0Var.f1930c.k(e3);
                            g0Var.f1948v = new L0.M(e3.f3808b);
                        }
                        this.f1894b = false;
                    } else if (g0Var2.m().f3807a.f2124b.length() == 0) {
                        return;
                    } else {
                        g0Var2.h(false);
                        long c3 = g0.c(g0Var2, Q0.v.a(g0Var2.m(), null, L0.M.f2098b, 5), j3, true, false, A.f1803e, true);
                        g0Var = g0Var2;
                        j4 = j3;
                        g0Var.f1941o = new L0.M(c3);
                    }
                    g0Var.p(EnumC0005c0.f217d);
                    g0Var.f1940n = j4;
                    g0Var.f1944r.setValue(new C0600b(j4));
                    g0Var.f1942p = 0L;
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d2  */
    @Override // A.InterfaceC0050z0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(long r11) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: L.b0.d(long):void");
    }

    @Override // A.InterfaceC0050z0
    public final void e() {
        a1 d3;
        switch (this.f1893a) {
            case 0:
                boolean z2 = this.f1894b;
                EnumC0003b0 enumC0003b0 = z2 ? EnumC0003b0.f208e : EnumC0003b0.f;
                g0 g0Var = this.f1895c;
                g0Var.f1943q.setValue(enumC0003b0);
                long a3 = K.a(g0Var.k(z2));
                C0031p0 c0031p0 = g0Var.f1931d;
                if (c0031p0 == null || (d3 = c0031p0.d()) == null) {
                    return;
                }
                long e3 = d3.e(a3);
                g0Var.f1940n = e3;
                g0Var.f1944r.setValue(new C0600b(e3));
                g0Var.f1942p = 0L;
                g0Var.f1945s = -1;
                C0031p0 c0031p02 = g0Var.f1931d;
                if (c0031p02 != null) {
                    c0031p02.f360q.setValue(Boolean.TRUE);
                }
                g0Var.s(false);
                return;
            default:
                return;
        }
    }

    public void h() {
        g0 g0Var = this.f1895c;
        g0Var.f1943q.setValue(null);
        g0Var.f1944r.setValue(null);
        boolean z2 = true;
        g0Var.s(true);
        boolean c3 = L0.M.c(g0Var.m().f3808b);
        g0Var.p(c3 ? EnumC0005c0.f : EnumC0005c0.f218e);
        C0031p0 c0031p0 = g0Var.f1931d;
        if (c0031p0 != null) {
            c0031p0.f356m.setValue(Boolean.valueOf(!c3 && Y1.a.C(g0Var, true)));
        }
        C0031p0 c0031p02 = g0Var.f1931d;
        if (c0031p02 != null) {
            c0031p02.f357n.setValue(Boolean.valueOf(!c3 && Y1.a.C(g0Var, false)));
        }
        C0031p0 c0031p03 = g0Var.f1931d;
        if (c0031p03 != null) {
            if (!c3 || !Y1.a.C(g0Var, true)) {
                z2 = false;
            }
            c0031p03.f358o.setValue(Boolean.valueOf(z2));
        }
        if (this.f1894b) {
            g0.a(g0Var, g0Var.f1941o);
        }
        g0Var.f1941o = null;
    }

    @Override // A.InterfaceC0050z0
    public final void onCancel() {
        switch (this.f1893a) {
            case 0:
                return;
            default:
                h();
                return;
        }
    }

    public b0(g0 g0Var, boolean z2) {
        this.f1893a = 0;
        this.f1895c = g0Var;
        this.f1894b = z2;
    }
}
