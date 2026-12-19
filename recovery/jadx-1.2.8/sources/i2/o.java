package i2;

import g2.AbstractC0556a;
import g2.AbstractC0580z;
import g2.C0570o;
import g2.Z;
import g2.f0;
import java.util.concurrent.CancellationException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends AbstractC0556a implements p, g {

    /* renamed from: g  reason: collision with root package name */
    public final c f6289g;

    public o(M1.h hVar, c cVar) {
        super(hVar, true);
        this.f6289g = cVar;
    }

    @Override // g2.h0
    public final void D(CancellationException cancellationException) {
        this.f6289g.f(cancellationException, true);
        C(cancellationException);
    }

    @Override // g2.h0, g2.Y
    public final void a(CancellationException cancellationException) {
        Object P2 = P();
        if (P2 instanceof C0570o) {
            return;
        }
        if ((P2 instanceof f0) && ((f0) P2).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new Z(G(), null, this);
        }
        D(cancellationException);
    }

    @Override // i2.q
    public final Object g(M1.c cVar) {
        return this.f6289g.g(cVar);
    }

    @Override // g2.AbstractC0556a
    public final void g0(Throwable th, boolean z2) {
        if (this.f6289g.f(th, false) || z2) {
            return;
        }
        AbstractC0580z.o(this.f, th);
    }

    @Override // g2.AbstractC0556a
    public final void h0(Object obj) {
        I1.n nVar = (I1.n) obj;
        this.f6289g.f(null, false);
    }

    @Override // i2.q
    public final b iterator() {
        c cVar = this.f6289g;
        cVar.getClass();
        return new b(cVar);
    }

    @Override // i2.r
    public final Object n(M1.c cVar, Object obj) {
        return this.f6289g.n(cVar, obj);
    }

    @Override // i2.q
    public final Object r() {
        return this.f6289g.r();
    }

    @Override // i2.r
    public final Object v(Object obj) {
        return this.f6289g.v(obj);
    }
}
