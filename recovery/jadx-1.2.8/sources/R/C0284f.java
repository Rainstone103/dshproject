package R;

import L.C0162w;
import Q.C0231d0;
import Q.InterfaceC0228c;
import Q.M0;
/* renamed from: R.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0284f extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final C0284f f3865c = new J(0, 2, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        Y.e eVar = (Y.e) c0162w.e(1);
        int i3 = eVar != null ? eVar.f4113a : 0;
        C0279a c0279a = (C0279a) c0162w.e(0);
        if (i3 > 0) {
            interfaceC0228c = new C0231d0(interfaceC0228c, i3);
        }
        c0279a.n0(interfaceC0228c, m02, kVar, k3 != null ? new J.p(k3, 15, m02) : null);
    }
}
