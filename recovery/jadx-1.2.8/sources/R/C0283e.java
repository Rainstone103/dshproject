package R;

import L.C0162w;
import Q.AbstractC0263u;
import Q.C0224a;
import Q.F0;
import Q.InterfaceC0228c;
import Q.M0;
/* renamed from: R.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0283e extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final C0283e f3864c = new J(0, 2, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        C0224a c0224a = (C0224a) c0162w.e(0);
        Object e3 = c0162w.e(1);
        if (e3 instanceof F0) {
            F0 f02 = (F0) e3;
            kVar.f4129e.b(f02);
            kVar.f4128d.a(f02);
        }
        if (m02.f3491n != 0) {
            AbstractC0263u.c("Can only append a slot if not current inserting");
        }
        int i3 = m02.f3486i;
        int i4 = m02.f3487j;
        int c3 = m02.c(c0224a);
        int g3 = m02.g(m02.f3480b, m02.r(c3 + 1));
        m02.f3486i = g3;
        m02.f3487j = g3;
        m02.w(1, c3);
        if (i3 >= g3) {
            i3++;
            i4++;
        }
        m02.f3481c[g3] = e3;
        m02.f3486i = i3;
        m02.f3487j = i4;
    }
}
