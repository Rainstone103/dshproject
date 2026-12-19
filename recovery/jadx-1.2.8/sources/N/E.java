package N;

import Q.C0261t;
import Q.C0266v0;
import a1.C0321A;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E {

    /* renamed from: a  reason: collision with root package name */
    public static final E f2301a = new Object();

    public final void a(C0206m c0206m, C0261t c0261t, int i3) {
        c0261t.W(1565826668);
        int i4 = (c0261t.f(c0206m) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 3) != 2, i4 & 1)) {
            AbstractC0981c.b((V1.a) c0206m.f2644d, (C0321A) c0206m.f, Y.j.d(1163527043, new F.p(3, c0206m), c0261t), c0261t, 384);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.n(i3, 4, this, c0206m);
        }
    }
}
