package g2;

import a.AbstractC0291a;
/* renamed from: g2.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0568m extends h0 implements InterfaceC0567l {
    public final Object g0(O1.i iVar) {
        Object P2;
        do {
            P2 = P();
            if (!(P2 instanceof T)) {
                if (P2 instanceof C0570o) {
                    throw ((C0570o) P2).f6110a;
                }
                return AbstractC0580z.x(P2);
            }
        } while (d0(P2) < 0);
        d0 d0Var = new d0(AbstractC0291a.F(iVar), this);
        d0Var.r();
        d0Var.u(new C0560e(1, AbstractC0580z.p(this, false, new I(2, d0Var), 3)));
        return d0Var.q();
    }
}
