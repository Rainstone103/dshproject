package R;

import L.C0162w;
import Q.AbstractC0263u;
import Q.C0224a;
import Q.InterfaceC0228c;
import Q.M0;
/* renamed from: R.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0288j extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final C0288j f3869c = new J(0, 2, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        int i3;
        Y.e eVar = (Y.e) c0162w.e(0);
        int c3 = m02.c((C0224a) c0162w.e(1));
        if (!(m02.f3497t < c3)) {
            AbstractC0263u.c("Check failed");
        }
        Y1.a.F(m02, interfaceC0228c, c3);
        int i4 = m02.f3497t;
        int i5 = m02.f3499v;
        while (i5 >= 0 && !m02.x(i5)) {
            i5 = m02.D(m02.f3480b, i5);
        }
        int i6 = i5 + 1;
        int i7 = 0;
        while (i6 < i4) {
            if (m02.u(i4, i6)) {
                if (m02.x(i6)) {
                    i7 = 0;
                }
                i6++;
            } else {
                i7 += m02.x(i6) ? 1 : m02.f3480b[(m02.r(i6) * 5) + 1] & 67108863;
                i6 += m02.t(i6);
            }
        }
        while (true) {
            i3 = m02.f3497t;
            if (i3 >= c3) {
                break;
            } else if (m02.u(c3, i3)) {
                int i8 = m02.f3497t;
                if (i8 < m02.f3498u && (m02.f3480b[(m02.r(i8) * 5) + 1] & 1073741824) != 0) {
                    interfaceC0228c.h(m02.C(m02.f3497t));
                    i7 = 0;
                }
                m02.O();
            } else {
                i7 += m02.K();
            }
        }
        if (i3 != c3) {
            AbstractC0263u.c("Check failed");
        }
        eVar.f4113a = i7;
    }
}
