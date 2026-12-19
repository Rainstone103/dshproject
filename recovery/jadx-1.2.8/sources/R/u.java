package R;

import L.C0162w;
import Q.AbstractC0263u;
import Q.C0224a;
import Q.InterfaceC0228c;
import Q.L0;
import Q.M0;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final u f3883c = new J(1, 0, 2);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        C0224a c0224a;
        int c3;
        int d3 = c0162w.d(0);
        if (m02.f3491n != 0) {
            AbstractC0263u.c("Cannot move a group while inserting");
        }
        boolean z2 = true;
        if (!(d3 >= 0)) {
            AbstractC0263u.c("Parameter offset is out of bounds");
        }
        if (d3 == 0) {
            return;
        }
        int i3 = m02.f3497t;
        int i4 = m02.f3499v;
        int i5 = m02.f3498u;
        int i6 = i3;
        while (d3 > 0) {
            i6 += m02.f3480b[(m02.r(i6) * 5) + 3];
            if (i6 > i5) {
                AbstractC0263u.c("Parameter offset is out of bounds");
            }
            d3--;
        }
        int i7 = m02.f3480b[(m02.r(i6) * 5) + 3];
        int g3 = m02.g(m02.f3480b, m02.r(m02.f3497t));
        int g4 = m02.g(m02.f3480b, m02.r(i6));
        int i8 = i6 + i7;
        int g5 = m02.g(m02.f3480b, m02.r(i8));
        int i9 = g5 - g4;
        m02.w(i9, Math.max(m02.f3497t - 1, 0));
        m02.v(i7);
        int[] iArr = m02.f3480b;
        int r3 = m02.r(i8) * 5;
        J1.l.d0(iArr, iArr, m02.r(i3) * 5, r3, (i7 * 5) + r3);
        if (i9 > 0) {
            Object[] objArr = m02.f3481c;
            int h3 = m02.h(g4 + i9);
            System.arraycopy(objArr, h3, objArr, g3, m02.h(g5 + i9) - h3);
        }
        int i10 = g4 + i9;
        int i11 = i10 - g3;
        int i12 = m02.f3488k;
        int i13 = m02.f3489l;
        int length = m02.f3481c.length;
        int i14 = m02.f3490m;
        int i15 = i3 + i7;
        int i16 = i3;
        while (i16 < i15) {
            boolean z3 = z2;
            int r4 = m02.r(i16);
            int i17 = i16;
            iArr[(r4 * 5) + 4] = M0.i(M0.i(m02.g(iArr, r4) - i11, i14 < r4 ? 0 : i12, i13, length), m02.f3488k, m02.f3489l, m02.f3481c.length);
            i16 = i17 + 1;
            z2 = z3;
            i11 = i11;
            i12 = i12;
        }
        int i18 = i8 + i7;
        int p2 = m02.p();
        int b3 = L0.b(m02.f3482d, i8, p2);
        ArrayList arrayList = new ArrayList();
        if (b3 >= 0) {
            while (b3 < m02.f3482d.size() && (c3 = m02.c((c0224a = (C0224a) m02.f3482d.get(b3)))) >= i8 && c3 < i18) {
                arrayList.add(c0224a);
                C0224a c0224a2 = (C0224a) m02.f3482d.remove(b3);
            }
        }
        int i19 = i3 - i8;
        int size = arrayList.size();
        for (int i20 = 0; i20 < size; i20++) {
            C0224a c0224a3 = (C0224a) arrayList.get(i20);
            int c4 = m02.c(c0224a3) + i19;
            if (c4 >= m02.f3484g) {
                c0224a3.f3560a = -(p2 - c4);
            } else {
                c0224a3.f3560a = c4;
            }
            m02.f3482d.add(L0.b(m02.f3482d, c4, p2), c0224a3);
        }
        if (m02.H(i8, i7)) {
            AbstractC0263u.c("Unexpectedly removed anchors");
        }
        m02.m(i4, m02.f3498u, i3);
        if (i9 > 0) {
            m02.I(i10, i9, i8 - 1);
        }
    }
}
