package l2;

import a.AbstractC0291a;
import g2.AbstractC0556a;
import g2.AbstractC0580z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class q extends AbstractC0556a implements O1.d {

    /* renamed from: g  reason: collision with root package name */
    public final M1.c f6888g;

    public q(M1.c cVar, M1.h hVar) {
        super(hVar, true);
        this.f6888g = cVar;
    }

    @Override // g2.h0
    public void A(Object obj) {
        this.f6888g.e(AbstractC0580z.t(obj));
    }

    @Override // g2.h0
    public final boolean U() {
        return true;
    }

    @Override // O1.d
    public final O1.d p() {
        M1.c cVar = this.f6888g;
        if (cVar instanceof O1.d) {
            return (O1.d) cVar;
        }
        return null;
    }

    @Override // g2.h0
    public void z(Object obj) {
        a.g(AbstractC0291a.F(this.f6888g), AbstractC0580z.t(obj));
    }
}
