package R;

import L.C0162w;
import Q.C0266v0;
import Q.InterfaceC0228c;
import Q.M0;
import j.C0614G;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final o f3874c = new J(0, 1, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        S.e eVar;
        C0266v0 c0266v0 = (C0266v0) c0162w.e(0);
        C0614G c0614g = kVar.f4132i;
        if (c0614g == null || ((Y.f) c0614g.g(c0266v0)) == null) {
            return;
        }
        ArrayList arrayList = kVar.f4133j;
        if (arrayList != null && (eVar = (S.e) arrayList.remove(arrayList.size() - 1)) != null) {
            kVar.f4129e = eVar;
        }
        c0614g.k(c0266v0);
    }
}
