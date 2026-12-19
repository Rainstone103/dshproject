package t;

import A.C0045x;
import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import Q.C0226b;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0257q0;
import j.C0614G;
/* renamed from: t.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0996l {

    /* renamed from: a  reason: collision with root package name */
    public static final C0614G f8423a = c(true);

    /* renamed from: b  reason: collision with root package name */
    public static final C0614G f8424b = c(false);

    /* renamed from: c  reason: collision with root package name */
    public static final C0995k f8425c = C0995k.f8420b;

    public static final void a(c0.p pVar, C0261t c0261t, int i3) {
        c0261t.W(-211209833);
        int i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 3) != 2, i4 & 1)) {
            int hashCode = Long.hashCode(c0261t.f3658T);
            c0.p c3 = c0.a.c(c0261t, pVar);
            InterfaceC0257q0 l3 = c0261t.l();
            InterfaceC0069j.f688a.getClass();
            A0.D d3 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d3);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, f8425c);
            C0226b.s(c0261t, C0067i.f686d, l3);
            C0226b.s(c0261t, C0067i.f685c, c3);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0045x(i3, 13, pVar);
        }
    }

    public static final void b(y0.U u2, y0.V v2, y0.K k3, X0.m mVar, int i3, int i4, c0.h hVar) {
        c0.h hVar2;
        Object I2 = k3.I();
        C0994j c0994j = I2 instanceof C0994j ? (C0994j) I2 : null;
        y0.U.l(u2, v2, ((c0994j == null || (hVar2 = c0994j.f8419r) == null) ? hVar : hVar2).a((v2.f8956d << 32) | (v2.f8957e & 4294967295L), (i3 << 32) | (i4 & 4294967295L), mVar));
    }

    public static final C0614G c(boolean z2) {
        C0614G c0614g = new C0614G(9);
        c0.h hVar = c0.c.f4869d;
        c0614g.m(hVar, new C0999o(hVar, z2));
        c0.h hVar2 = c0.c.f4870e;
        c0614g.m(hVar2, new C0999o(hVar2, z2));
        c0.h hVar3 = c0.c.f;
        c0614g.m(hVar3, new C0999o(hVar3, z2));
        c0.h hVar4 = c0.c.f4871g;
        c0614g.m(hVar4, new C0999o(hVar4, z2));
        c0.h hVar5 = c0.c.f4872h;
        c0614g.m(hVar5, new C0999o(hVar5, z2));
        c0.h hVar6 = c0.c.f4873i;
        c0614g.m(hVar6, new C0999o(hVar6, z2));
        c0.h hVar7 = c0.c.f4874j;
        c0614g.m(hVar7, new C0999o(hVar7, z2));
        c0.h hVar8 = c0.c.f4875k;
        c0614g.m(hVar8, new C0999o(hVar8, z2));
        c0.h hVar9 = c0.c.f4876l;
        c0614g.m(hVar9, new C0999o(hVar9, z2));
        return c0614g;
    }

    public static final y0.L d(c0.h hVar, boolean z2) {
        y0.L l3 = (y0.L) (z2 ? f8423a : f8424b).g(hVar);
        return l3 == null ? new C0999o(hVar, z2) : l3;
    }
}
