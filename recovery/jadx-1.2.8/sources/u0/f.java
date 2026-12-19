package u0;

import A0.AbstractC0063g;
import A0.C0;
import A0.C0059e;
import A0.C0077n;
import A0.InterfaceC0071k;
import A0.J0;
import A0.L0;
import B0.C0127t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class f extends c0.o implements L0, C0, InterfaceC0071k {

    /* renamed from: r  reason: collision with root package name */
    public C0077n f8520r;

    /* renamed from: s  reason: collision with root package name */
    public C1016a f8521s;

    /* renamed from: t  reason: collision with root package name */
    public boolean f8522t;

    public f(C1016a c1016a, C0077n c0077n) {
        this.f8520r = c0077n;
        this.f8521s = c1016a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [V1.c, W1.k] */
    public final void D0() {
        C1016a c1016a;
        ?? obj = new Object();
        AbstractC0063g.z(this, new W1.k(1));
        f fVar = (f) obj.f4081d;
        if (fVar == null || (c1016a = fVar.f8521s) == null) {
            c1016a = this.f8521s;
        }
        E0(c1016a);
    }

    public abstract void E0(p pVar);

    /* JADX WARN: Type inference failed for: r0v0, types: [W1.q, java.lang.Object] */
    public final void F0() {
        ?? obj = new Object();
        obj.f4077d = true;
        AbstractC0063g.A(this, new f0.d(obj));
        if (obj.f4077d) {
            D0();
        }
    }

    public abstract boolean G0(int i3);

    /* JADX WARN: Type inference failed for: r0v3, types: [W1.u, java.lang.Object] */
    public final void H0() {
        if (this.f8522t) {
            this.f8522t = false;
            if (this.f4906q) {
                ?? obj = new Object();
                AbstractC0063g.z(this, new C0127t(obj, 2));
                f fVar = (f) obj.f4081d;
                if (fVar != null) {
                    fVar.D0();
                } else {
                    E0(null);
                }
            }
        }
    }

    @Override // A0.C0
    public final long Q() {
        C0077n c0077n = this.f8520r;
        if (c0077n != null) {
            X0.c cVar = AbstractC0063g.v(this).f532z;
            int i3 = J0.f485b;
            return C0059e.c(cVar.m(c0077n.f730a), cVar.m(c0077n.f731b), cVar.m(c0077n.f732c), cVar.m(c0077n.f733d));
        }
        return J0.f484a;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // A0.C0
    public final void i0(k kVar, l lVar, long j3) {
        if (lVar == l.f8542e) {
            ?? r3 = kVar.f8537a;
            int size = r3.size();
            for (int i3 = 0; i3 < size; i3++) {
                if (G0(((s) r3.get(i3)).f8556i)) {
                    int i4 = kVar.f8540d;
                    if (i4 == 4) {
                        this.f8522t = true;
                        F0();
                        return;
                    } else if (i4 == 5) {
                        H0();
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
    }

    @Override // A0.C0
    public final void r() {
        H0();
    }

    @Override // c0.o
    public final void w0() {
        H0();
    }
}
