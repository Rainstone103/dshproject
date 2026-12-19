package R;

import L.C0162w;
import Q.AbstractC0263u;
import Q.C0266v0;
import Q.F0;
import Q.InterfaceC0228c;
import Q.M0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final E f3837c = new J(1, 0, 2);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        int d3 = c0162w.d(0);
        int i3 = m02.f3499v;
        int M2 = m02.M(m02.f3480b, m02.r(i3));
        int g3 = m02.g(m02.f3480b, m02.r(i3 + 1));
        for (int max = Math.max(M2, g3 - d3); max < g3; max++) {
            Object obj = m02.f3481c[m02.h(max)];
            if (obj instanceof F0) {
                kVar.e((F0) obj);
            } else if (obj instanceof C0266v0) {
                ((C0266v0) obj).d();
            }
        }
        if (!(d3 > 0)) {
            AbstractC0263u.c("Check failed");
        }
        int i4 = m02.f3499v;
        int M3 = m02.M(m02.f3480b, m02.r(i4));
        int g4 = m02.g(m02.f3480b, m02.r(i4 + 1)) - d3;
        if (g4 < M3) {
            AbstractC0263u.c("Check failed");
        }
        m02.I(g4, d3, i4);
        int i5 = m02.f3486i;
        if (i5 >= M3) {
            m02.f3486i = i5 - d3;
        }
    }
}
