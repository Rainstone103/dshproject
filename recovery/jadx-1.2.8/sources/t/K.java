package t;

import Q.C0250n;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class K {

    /* renamed from: a  reason: collision with root package name */
    public static final L f8359a = new L(AbstractC0993i.f8414a, c0.c.f4877m);

    public static final L a(InterfaceC0990f interfaceC0990f, c0.g gVar, C0261t c0261t, int i3) {
        if (W1.j.a(interfaceC0990f, AbstractC0993i.f8414a) && W1.j.a(gVar, c0.c.f4877m)) {
            c0261t.V(-1073795767);
            c0261t.p(false);
            return f8359a;
        }
        c0261t.V(-1073744896);
        boolean z2 = true;
        boolean z3 = (((i3 & 14) ^ 6) > 4 && c0261t.f(interfaceC0990f)) || (i3 & 6) == 4;
        if ((((i3 & 112) ^ 48) <= 32 || !c0261t.f(gVar)) && (i3 & 48) != 32) {
            z2 = false;
        }
        boolean z4 = z3 | z2;
        Object K2 = c0261t.K();
        if (z4 || K2 == C0250n.f3609a) {
            K2 = new L(interfaceC0990f, gVar);
            c0261t.f0(K2);
        }
        L l3 = (L) K2;
        c0261t.p(false);
        return l3;
    }
}
