package B0;

import android.view.Choreographer;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: B0.b0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0093b0 extends O1.i implements V1.e {
    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0093b0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new O1.i(2, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        return Choreographer.getInstance();
    }
}
