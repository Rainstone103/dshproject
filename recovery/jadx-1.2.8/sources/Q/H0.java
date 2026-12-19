package Q;

import b0.C0391b;
import g2.C0575u;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H0 implements InterfaceC0578x, E0 {

    /* renamed from: g  reason: collision with root package name */
    public static final C0236g f3443g = new Object();

    /* renamed from: d  reason: collision with root package name */
    public final M1.h f3444d;

    /* renamed from: e  reason: collision with root package name */
    public final H0 f3445e = this;
    public volatile M1.h f;

    public H0(M1.h hVar) {
        this.f3444d = hVar;
    }

    public final void a() {
        synchronized (this.f3445e) {
            try {
                M1.h hVar = this.f;
                if (hVar == null) {
                    this.f = f3443g;
                } else {
                    K k3 = new K(0);
                    g2.Y y2 = (g2.Y) hVar.c(C0575u.f6120e);
                    if (y2 != null) {
                        y2.a(k3);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q.E0
    public final void e() {
        a();
    }

    @Override // Q.E0
    public final void g() {
    }

    @Override // Q.E0
    public final void h() {
        a();
    }

    @Override // g2.InterfaceC0578x
    public final M1.h w() {
        M1.h hVar;
        M1.h hVar2 = this.f;
        if (hVar2 == null || hVar2 == f3443g) {
            C0391b c0391b = (C0391b) this.f3444d.c(C0391b.f4832e);
            M1.h g02 = c0391b != null ? new G0(c0391b, this) : M1.i.f2262d;
            synchronized (this.f3445e) {
                try {
                    M1.h hVar3 = this.f;
                    if (hVar3 == null) {
                        M1.h hVar4 = this.f3444d;
                        hVar = hVar4.i(new g2.b0((g2.Y) hVar4.c(C0575u.f6120e))).i(M1.i.f2262d).i(g02);
                    } else if (hVar3 == f3443g) {
                        M1.h hVar5 = this.f3444d;
                        g2.b0 b0Var = new g2.b0((g2.Y) hVar5.c(C0575u.f6120e));
                        b0Var.C(new K(0));
                        hVar = hVar5.i(b0Var).i(M1.i.f2262d).i(g02);
                    } else {
                        hVar = hVar3;
                    }
                    this.f = hVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
            hVar2 = hVar;
        }
        W1.j.b(hVar2);
        return hVar2;
    }
}
