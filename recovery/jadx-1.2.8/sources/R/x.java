package R;

import L.C0162w;
import Q.C0266v0;
import Q.F0;
import Q.InterfaceC0228c;
import Q.M0;
import j.AbstractC0621N;
import j.C0614G;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final x f3886c = new J(0, 1, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        C0266v0 c0266v0 = (C0266v0) c0162w.e(0);
        Set set = kVar.f4125a;
        if (set == null) {
            return;
        }
        Y.f fVar = new Y.f(set);
        C0614G c0614g = kVar.f4132i;
        if (c0614g == null) {
            long[] jArr = AbstractC0621N.f6347a;
            c0614g = new C0614G();
            kVar.f4132i = c0614g;
        }
        c0614g.m(c0266v0, fVar);
        kVar.f4129e.b(new F0(fVar, null));
    }
}
