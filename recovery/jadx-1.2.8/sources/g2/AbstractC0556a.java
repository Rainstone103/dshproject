package g2;

import a.AbstractC0291a;
import g0.AbstractC0551d;
import s0.AbstractC0981c;
/* renamed from: g2.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0556a extends h0 implements M1.c, InterfaceC0578x {
    public final M1.h f;

    public AbstractC0556a(M1.h hVar, boolean z2) {
        super(z2);
        S((Y) hVar.c(C0575u.f6120e));
        this.f = hVar.i(this);
    }

    @Override // g2.h0
    public final String G() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // g2.h0
    public final void R(E1.c cVar) {
        AbstractC0580z.o(this.f, cVar);
    }

    @Override // g2.h0
    public final void a0(Object obj) {
        if (!(obj instanceof C0570o)) {
            h0(obj);
            return;
        }
        C0570o c0570o = (C0570o) obj;
        g0(c0570o.f6110a, C0570o.f6109b.get(c0570o) != 0);
    }

    @Override // M1.c
    public final void e(Object obj) {
        Throwable a3 = I1.j.a(obj);
        if (a3 != null) {
            obj = new C0570o(a3, false);
        }
        Object W2 = W(obj);
        if (W2 == AbstractC0580z.f6136e) {
            return;
        }
        A(W2);
    }

    public void g0(Throwable th, boolean z2) {
    }

    public void h0(Object obj) {
    }

    public final void i0(EnumC0579y enumC0579y, AbstractC0556a abstractC0556a, V1.e eVar) {
        Object g3;
        int ordinal = enumC0579y.ordinal();
        if (ordinal == 0) {
            AbstractC0551d.p(eVar, abstractC0556a, this);
        } else if (ordinal != 1) {
            if (ordinal == 2) {
                W1.j.e(eVar, "<this>");
                AbstractC0291a.F(AbstractC0291a.y(abstractC0556a, this, eVar)).e(I1.n.f1593a);
            } else if (ordinal != 3) {
                throw new RuntimeException();
            } else {
                try {
                    M1.h hVar = this.f;
                    Object l3 = l2.a.l(hVar, null);
                    if (eVar instanceof O1.a) {
                        W1.x.c(2, eVar);
                        g3 = eVar.g(abstractC0556a, this);
                    } else {
                        g3 = AbstractC0291a.Y(eVar, abstractC0556a, this);
                    }
                    l2.a.f(hVar, l3);
                    if (g3 != N1.a.f2822d) {
                        e(g3);
                    }
                } catch (Throwable th) {
                    e(AbstractC0981c.x(th));
                }
            }
        }
    }

    @Override // g2.InterfaceC0578x
    public final M1.h w() {
        return this.f;
    }

    @Override // M1.c
    public final M1.h x() {
        return this.f;
    }
}
