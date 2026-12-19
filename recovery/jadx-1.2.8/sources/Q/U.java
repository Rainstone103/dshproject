package Q;

import A.C0022l;
import a.AbstractC0291a;
import b0.C0391b;
import g2.AbstractC0580z;
import g2.C0575u;
import g2.InterfaceC0576v;
import java.util.concurrent.CancellationException;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U implements E0, InterfaceC0576v {

    /* renamed from: d  reason: collision with root package name */
    public final M1.h f3530d;

    /* renamed from: e  reason: collision with root package name */
    public final V1.e f3531e;
    public final l2.d f;

    /* renamed from: g  reason: collision with root package name */
    public g2.o0 f3532g;

    public U(M1.h hVar, V1.e eVar) {
        this.f3530d = hVar;
        this.f3531e = eVar;
        this.f = AbstractC0580z.b(hVar.i(hVar.c(C0391b.f4832e) != null ? this : M1.i.f2262d));
    }

    @Override // M1.h
    public final M1.f c(M1.g gVar) {
        return AbstractC0981c.D(this, gVar);
    }

    @Override // Q.E0
    public final void e() {
        g2.o0 o0Var = this.f3532g;
        if (o0Var != null) {
            o0Var.D(new K(1));
        }
        this.f3532g = null;
    }

    @Override // Q.E0
    public final void g() {
        g2.o0 o0Var = this.f3532g;
        if (o0Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            o0Var.a(cancellationException);
        }
        this.f3532g = AbstractC0580z.s(this.f, null, null, this.f3531e, 3);
    }

    @Override // M1.f
    public final M1.g getKey() {
        return C0575u.f6119d;
    }

    @Override // Q.E0
    public final void h() {
        g2.o0 o0Var = this.f3532g;
        if (o0Var != null) {
            o0Var.D(new K(1));
        }
        this.f3532g = null;
    }

    @Override // M1.h
    public final M1.h i(M1.h hVar) {
        return AbstractC0981c.Z(this, hVar);
    }

    @Override // g2.InterfaceC0576v
    public final void s(M1.h hVar, Throwable th) {
        C0391b c0391b = (C0391b) hVar.c(C0391b.f4832e);
        if (c0391b != null) {
            AbstractC0291a.U(th, new C0022l(c0391b, 8, this));
        }
        InterfaceC0576v interfaceC0576v = (InterfaceC0576v) this.f3530d.c(C0575u.f6119d);
        if (interfaceC0576v == null) {
            throw th;
        }
        interfaceC0576v.s(hVar, th);
    }

    @Override // M1.h
    public final Object t(V1.e eVar, Object obj) {
        return eVar.g(obj, this);
    }

    @Override // M1.h
    public final M1.h u(M1.g gVar) {
        return AbstractC0981c.V(this, gVar);
    }
}
