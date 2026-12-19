package R;

import L.C0162w;
import Q.AbstractC0263u;
import Q.C0224a;
import Q.InterfaceC0228c;
import Q.J0;
import Q.M0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final t f3882c = new J(0, 3, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        J.p pVar;
        J0 j02 = (J0) c0162w.e(1);
        C0224a c0224a = (C0224a) c0162w.e(0);
        C0281c c0281c = (C0281c) c0162w.e(2);
        M0 i3 = j02.i();
        if (k3 != null) {
            try {
                pVar = new J.p(k3, 15, m02);
            } catch (Throwable th) {
                i3.e(false);
                throw th;
            }
        } else {
            pVar = null;
        }
        if (!c0281c.f3862b.p0()) {
            AbstractC0263u.c("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        c0281c.f3861a.o0(interfaceC0228c, i3, kVar, pVar);
        i3.e(true);
        m02.d();
        c0224a.getClass();
        m02.z(j02, j02.e(c0224a));
        m02.k();
    }
}
