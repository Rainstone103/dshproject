package t;

import Q.C0250n;
import Q.C0261t;
/* renamed from: t.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC1000p {

    /* renamed from: a  reason: collision with root package name */
    public static final r f8438a = new r(AbstractC0993i.f8416c);

    public static final r a(InterfaceC0992h interfaceC0992h, C0261t c0261t, int i3) {
        c0.f fVar = c0.c.f4880p;
        if (interfaceC0992h.equals(AbstractC0993i.f8416c) && fVar.equals(fVar)) {
            c0261t.V(-1446569784);
            c0261t.p(false);
            return f8438a;
        }
        c0261t.V(-1446515937);
        boolean z2 = true;
        if ((((i3 & 14) ^ 6) <= 4 || !c0261t.f(interfaceC0992h)) && (i3 & 6) != 4) {
            z2 = false;
        }
        boolean f = c0261t.f(fVar) | z2;
        Object K2 = c0261t.K();
        if (f || K2 == C0250n.f3609a) {
            K2 = new r(interfaceC0992h);
            c0261t.f0(K2);
        }
        r rVar = (r) K2;
        c0261t.p(false);
        return rVar;
    }
}
