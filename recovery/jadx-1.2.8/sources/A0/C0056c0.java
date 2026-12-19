package A0;

import A.C0019j0;
import A.C0025m0;
import B0.C0137y;
import x0.AbstractC1068a;
/* renamed from: A0.c0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0056c0 {

    /* renamed from: a  reason: collision with root package name */
    public final M f617a;

    /* renamed from: c  reason: collision with root package name */
    public boolean f619c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f620d;

    /* renamed from: i  reason: collision with root package name */
    public X0.a f624i;

    /* renamed from: b  reason: collision with root package name */
    public final C0025m0 f618b = new C0025m0(1);

    /* renamed from: e  reason: collision with root package name */
    public final J.p f621e = new J.p(4);
    public final S.e f = new S.e(new M[16]);

    /* renamed from: g  reason: collision with root package name */
    public final long f622g = 1;

    /* renamed from: h  reason: collision with root package name */
    public final S.e f623h = new S.e(new C0054b0[16]);

    public C0056c0(M m2) {
        this.f617a = m2;
    }

    public static boolean b(M m2, X0.a aVar) {
        boolean v02;
        M m3 = m2.f516j;
        if (m3 == null) {
            return false;
        }
        Q q3 = m2.f502H;
        if (aVar != null) {
            if (m3 != null) {
                C0052a0 c0052a0 = q3.f561q;
                W1.j.b(c0052a0);
                v02 = c0052a0.v0(aVar.f4085a);
            }
            v02 = false;
        } else {
            C0052a0 c0052a02 = q3.f561q;
            X0.a aVar2 = c0052a02 != null ? c0052a02.f602p : null;
            if (aVar2 != null && m3 != null) {
                W1.j.b(c0052a02);
                v02 = c0052a02.v0(aVar2.f4085a);
            }
            v02 = false;
        }
        M v2 = m2.v();
        if (v02 && v2 != null) {
            if (v2.f516j == null) {
                M.W(v2, false, 3);
                return v02;
            } else if (m2.t() == I.f479d) {
                M.U(v2, false, 3);
                return v02;
            } else if (m2.t() == I.f480e) {
                v2.T(false);
            }
        }
        return v02;
    }

    public static boolean c(M m2, X0.a aVar) {
        boolean z2;
        if (aVar != null) {
            if (m2.f498D == I.f) {
                m2.e();
            }
            z2 = m2.f502H.f560p.x0(aVar.f4085a);
        } else {
            C0060e0 c0060e0 = m2.f502H.f560p;
            X0.a aVar2 = c0060e0.f647m ? new X0.a(c0060e0.f8958g) : null;
            if (aVar2 != null) {
                if (m2.f498D == I.f) {
                    m2.e();
                }
                z2 = m2.f502H.f560p.x0(aVar2.f4085a);
            } else {
                m2.getClass();
                z2 = false;
            }
        }
        M v2 = m2.v();
        if (z2 && v2 != null) {
            if (m2.s() == I.f479d) {
                M.W(v2, false, 3);
                return z2;
            } else if (m2.s() == I.f480e) {
                v2.V(false);
            }
        }
        return z2;
    }

    public static boolean h(M m2) {
        C0052a0 c0052a0;
        N n3;
        if (m2.f502H.f550e) {
            return (m2.t() == I.f && ((c0052a0 = m2.f502H.f561q) == null || (n3 = c0052a0.f606t) == null || !n3.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(M m2) {
        if (m2.r()) {
            do {
                if (m2.s() == I.f && !m2.f502H.f560p.f660z.e()) {
                    M v2 = m2.v();
                    if ((v2 != null ? v2.f502H.f549d : null) != G.f473d) {
                        return false;
                    }
                }
                m2 = m2.v();
                if (m2 == null) {
                    return false;
                }
            } while (!m2.J());
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
        if (r3 < r7) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r7) {
        /*
            r6 = this;
            r0 = 1
            J.p r1 = r6.f621e
            if (r7 == 0) goto L1a
            r1.getClass()
            A0.M r6 = r6.f617a
            int r7 = r6.f509O
            if (r7 <= 0) goto L1a
            java.lang.Object r7 = r1.f1639e
            S.e r7 = (S.e) r7
            r7.h()
            r7.b(r6)
            r6.f508N = r0
        L1a:
            java.lang.Object r6 = r1.f1639e
            S.e r6 = (S.e) r6
            int r7 = r6.f
            if (r7 == 0) goto L65
            A0.u0 r2 = A0.u0.f755b
            java.lang.Object[] r3 = r6.f3898d
            r4 = 0
            J1.l.n0(r3, r2, r4, r7)
            int r7 = r6.f
            java.lang.Object r2 = r1.f
            A0.M[] r2 = (A0.M[]) r2
            if (r2 == 0) goto L35
            int r3 = r2.length
            if (r3 >= r7) goto L3d
        L35:
            r2 = 16
            int r2 = java.lang.Math.max(r2, r7)
            A0.M[] r2 = new A0.M[r2]
        L3d:
            r3 = 0
            r1.f = r3
        L40:
            if (r4 >= r7) goto L4b
            java.lang.Object[] r5 = r6.f3898d
            r5 = r5[r4]
            r2[r4] = r5
            int r4 = r4 + 1
            goto L40
        L4b:
            r6.h()
            int r7 = r7 - r0
        L4f:
            r6 = -1
            if (r6 >= r7) goto L63
            r6 = r2[r7]
            W1.j.b(r6)
            boolean r0 = r6.f508N
            if (r0 == 0) goto L5e
            J.p.p(r6)
        L5e:
            r2[r7] = r3
            int r7 = r7 + (-1)
            goto L4f
        L63:
            r1.f = r2
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0056c0.a(boolean):void");
    }

    public final void d() {
        S.e eVar = this.f623h;
        int i3 = eVar.f;
        if (i3 != 0) {
            Object[] objArr = eVar.f3898d;
            for (int i4 = 0; i4 < i3; i4++) {
                C0054b0 c0054b0 = (C0054b0) objArr[i4];
                if (c0054b0.f613a.I()) {
                    boolean z2 = c0054b0.f614b;
                    boolean z3 = c0054b0.f615c;
                    M m2 = c0054b0.f613a;
                    if (z2) {
                        M.U(m2, z3, 2);
                    } else {
                        M.W(m2, z3, 2);
                    }
                }
            }
            eVar.h();
        }
    }

    public final void e(M m2) {
        S.e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            if (W1.j.a(m3.K(), Boolean.TRUE) && !m3.f510P) {
                if (this.f618b.b(m3)) {
                    m3.L();
                }
                e(m3);
            }
        }
    }

    public final void f(M m2, boolean z2) {
        if (!this.f619c) {
            AbstractC1068a.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z2 ? m2.f502H.f550e : m2.r()) {
            AbstractC1068a.a("node not yet measured");
        }
        g(m2, z2);
    }

    public final void g(M m2, boolean z2) {
        C0052a0 c0052a0;
        N n3;
        S.e z3 = m2.z();
        Object[] objArr = z3.f3898d;
        int i3 = z3.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            I i5 = I.f479d;
            if ((!z2 && (m3.s() == i5 || m3.f502H.f560p.f660z.e())) || (z2 && (m3.t() == i5 || ((c0052a0 = m3.f502H.f561q) != null && (n3 = c0052a0.f606t) != null && n3.e())))) {
                boolean q3 = AbstractC0063g.q(m3);
                Q q4 = m3.f502H;
                if (q3 && !z2) {
                    if (q4.f550e && this.f618b.b(m3)) {
                        m(m3, true, false);
                    } else {
                        f(m3, true);
                    }
                }
                if (z2 ? q4.f550e : m3.r()) {
                    m(m3, z2, false);
                }
                if (!(z2 ? q4.f550e : m3.r())) {
                    g(m3, z2);
                }
            }
        }
        if (z2 ? m2.f502H.f550e : m2.r()) {
            m(m2, z2, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean j(C0137y c0137y) {
        boolean z2;
        c0.o oVar;
        boolean z3;
        M m2;
        boolean z4;
        C0025m0 c0025m0 = this.f618b;
        M m3 = this.f617a;
        if (!m3.I()) {
            AbstractC1068a.a("performMeasureAndLayout called with unattached root");
        }
        if (!m3.J()) {
            AbstractC1068a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f619c) {
            AbstractC1068a.a("performMeasureAndLayout called during measure layout");
        }
        boolean z5 = false;
        if (this.f624i != null) {
            this.f619c = true;
            this.f620d = true;
            try {
                boolean j3 = c0025m0.j();
                C0019j0 c0019j0 = (C0019j0) c0025m0.f314a;
                if (j3) {
                    z2 = false;
                    while (true) {
                        C0019j0 c0019j02 = (C0019j0) c0025m0.f316c;
                        C0019j0 c0019j03 = (C0019j0) c0025m0.f315b;
                        if (!((H0) c0019j0.f303e).isEmpty()) {
                            m2 = (M) ((H0) c0019j0.f303e).first();
                            c0019j0.o(m2);
                            z4 = m2.f516j != null;
                            z3 = false;
                        } else if (!((H0) c0019j03.f303e).isEmpty()) {
                            m2 = (M) ((H0) c0019j03.f303e).first();
                            c0019j03.o(m2);
                            z4 = m2.f516j != null;
                            z3 = true;
                        } else if (((H0) c0019j02.f303e).isEmpty()) {
                            break;
                        } else {
                            M m4 = (M) ((H0) c0019j02.f303e).first();
                            c0019j02.o(m4);
                            z3 = true;
                            m2 = m4;
                            z4 = false;
                        }
                        boolean m5 = m(m2, z4, z3);
                        if (!z3) {
                            if (m2.f502H.f) {
                                c0025m0.a(m2, EnumC0086w.f760e);
                            }
                            if (m2.q()) {
                                c0025m0.a(m2, EnumC0086w.f761g);
                            }
                        }
                        if (m2 == m3 && m5) {
                            z2 = true;
                        }
                    }
                    if (c0137y != null) {
                        c0137y.b();
                    }
                } else {
                    z2 = false;
                }
            } finally {
            }
        } else {
            z2 = false;
        }
        S.e eVar = this.f;
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        int i4 = 0;
        while (i4 < i3) {
            C0070j0 c0070j0 = ((M) objArr[i4]).f501G;
            C0084u c0084u = (C0084u) c0070j0.f692d;
            boolean g3 = AbstractC0078n0.g(128);
            if (g3) {
                oVar = c0084u.f753R;
            } else {
                oVar = c0084u.f753R.f4897h;
                if (oVar == null) {
                    i4++;
                    z5 = false;
                }
            }
            j0.D d3 = AbstractC0076m0.f704M;
            c0.o S02 = c0084u.S0(g3);
            while (S02 != null && (S02.f4896g & 128) != 0) {
                if ((S02.f & 128) != 0) {
                    c0.o oVar2 = S02;
                    S.e eVar2 = null;
                    while (oVar2 != null) {
                        if (oVar2 instanceof InterfaceC0088y) {
                            ((InterfaceC0088y) oVar2).I((C0084u) c0070j0.f692d);
                        } else if ((oVar2.f & 128) != 0 && (oVar2 instanceof AbstractC0075m)) {
                            c0.o oVar3 = ((AbstractC0075m) oVar2).f703s;
                            ?? r15 = z5;
                            while (oVar3 != null) {
                                if ((oVar3.f & 128) != 0) {
                                    r15++;
                                    if (r15 == 1) {
                                        oVar2 = oVar3;
                                    } else {
                                        if (eVar2 == null) {
                                            eVar2 = new S.e(new c0.o[16]);
                                        }
                                        if (oVar2 != null) {
                                            eVar2.b(oVar2);
                                            oVar2 = null;
                                        }
                                        eVar2.b(oVar3);
                                    }
                                }
                                oVar3 = oVar3.f4898i;
                                r15 = r15;
                            }
                            if (r15 == 1) {
                                z5 = false;
                            }
                        }
                        oVar2 = AbstractC0063g.f(eVar2);
                        z5 = false;
                    }
                }
                if (S02 != oVar) {
                    S02 = S02.f4898i;
                    z5 = false;
                }
            }
            i4++;
            z5 = false;
        }
        eVar.h();
        return z2;
    }

    public final void k(M m2, long j3) {
        int i3;
        boolean g3;
        c0.o oVar;
        if (m2.f510P) {
            return;
        }
        M m3 = this.f617a;
        if (m2.equals(m3)) {
            AbstractC1068a.a("measureAndLayout called on root");
        }
        if (!m3.I()) {
            AbstractC1068a.a("performMeasureAndLayout called with unattached root");
        }
        if (!m3.J()) {
            AbstractC1068a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f619c) {
            AbstractC1068a.a("performMeasureAndLayout called during measure layout");
        }
        if (this.f624i != null) {
            this.f619c = true;
            this.f620d = false;
            try {
                C0025m0 c0025m0 = this.f618b;
                ((C0019j0) c0025m0.f314a).o(m2);
                ((C0019j0) c0025m0.f315b).o(m2);
                ((C0019j0) c0025m0.f316c).o(m2);
                boolean b3 = b(m2, new X0.a(j3));
                Q q3 = m2.f502H;
                if ((b3 || q3.f) && W1.j.a(m2.K(), Boolean.TRUE)) {
                    m2.L();
                }
                e(m2);
                if (m2.f498D == I.f) {
                    m2.e();
                }
                boolean x02 = q3.f560p.x0(j3);
                M v2 = m2.v();
                if (x02 && v2 != null) {
                    if (m2.s() == I.f479d) {
                        M.W(v2, false, 3);
                    } else if (m2.s() == I.f480e) {
                        v2.V(false);
                    }
                }
                if (m2.q() && m2.J()) {
                    m2.S();
                    J.p pVar = this.f621e;
                    pVar.getClass();
                    if (m2.f509O > 0) {
                        ((S.e) pVar.f1639e).b(m2);
                        m2.f508N = true;
                    }
                }
                d();
            } finally {
            }
        }
        S.e eVar = this.f;
        Object[] objArr = eVar.f3898d;
        int i4 = eVar.f;
        for (i3 = 0; i3 < i4; i3 = i3 + 1) {
            C0070j0 c0070j0 = ((M) objArr[i3]).f501G;
            C0084u c0084u = (C0084u) c0070j0.f692d;
            if (AbstractC0078n0.g(128)) {
                oVar = c0084u.f753R;
            } else {
                oVar = c0084u.f753R.f4897h;
                i3 = oVar == null ? i3 + 1 : 0;
            }
            j0.D d3 = AbstractC0076m0.f704M;
            for (c0.o S02 = c0084u.S0(g3); S02 != null && (S02.f4896g & 128) != 0; S02 = S02.f4898i) {
                if ((S02.f & 128) != 0) {
                    c0.o oVar2 = S02;
                    S.e eVar2 = null;
                    while (oVar2 != null) {
                        if (oVar2 instanceof InterfaceC0088y) {
                            ((InterfaceC0088y) oVar2).I((C0084u) c0070j0.f692d);
                        } else if ((oVar2.f & 128) != 0 && (oVar2 instanceof AbstractC0075m)) {
                            int i5 = 0;
                            for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                if ((oVar3.f & 128) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        oVar2 = oVar3;
                                    } else {
                                        if (eVar2 == null) {
                                            eVar2 = new S.e(new c0.o[16]);
                                        }
                                        if (oVar2 != null) {
                                            eVar2.b(oVar2);
                                            oVar2 = null;
                                        }
                                        eVar2.b(oVar3);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                        oVar2 = AbstractC0063g.f(eVar2);
                    }
                }
                if (S02 != oVar) {
                }
            }
        }
        eVar.h();
    }

    public final void l() {
        C0025m0 c0025m0 = this.f618b;
        if (c0025m0.j()) {
            M m2 = this.f617a;
            if (!m2.I()) {
                AbstractC1068a.a("performMeasureAndLayout called with unattached root");
            }
            if (!m2.J()) {
                AbstractC1068a.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f619c) {
                AbstractC1068a.a("performMeasureAndLayout called during measure layout");
            }
            if (this.f624i != null) {
                this.f619c = true;
                this.f620d = false;
                try {
                    if (!((H0) ((C0019j0) c0025m0.f316c).f303e).isEmpty() && !((H0) ((C0019j0) c0025m0.f314a).f303e).isEmpty()) {
                        if (m2.f516j != null) {
                            o(m2, true);
                        } else {
                            n(m2);
                        }
                    }
                    o(m2, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } finally {
                        this.f619c = false;
                        this.f620d = false;
                    }
                }
            }
        }
    }

    public final boolean m(M m2, boolean z2, boolean z3) {
        X0.a aVar;
        boolean z4;
        y0.U placementScope;
        C0084u c0084u;
        M v2;
        C0052a0 c0052a0;
        N n3;
        if (!m2.f510P) {
            boolean J2 = m2.J();
            Q q3 = m2.f502H;
            if (J2 || q3.f560p.f656v || i(m2) || W1.j.a(m2.K(), Boolean.TRUE) || h(m2) || q3.f560p.f660z.e() || ((c0052a0 = q3.f561q) != null && (n3 = c0052a0.f606t) != null && n3.e())) {
                M m3 = this.f617a;
                if (m2 == m3) {
                    aVar = this.f624i;
                    W1.j.b(aVar);
                } else {
                    aVar = null;
                }
                if (z2) {
                    z4 = q3.f550e ? b(m2, aVar) : false;
                    if (z3 && ((z4 || q3.f) && W1.j.a(m2.K(), Boolean.TRUE))) {
                        m2.L();
                    }
                } else {
                    boolean c3 = m2.r() ? c(m2, aVar) : false;
                    if (z3 && m2.q() && (m2 == m3 || ((v2 = m2.v()) != null && v2.J() && q3.f560p.f656v))) {
                        if (m2 == m3) {
                            if (m2.f498D == I.f) {
                                m2.f();
                            }
                            M v3 = m2.v();
                            if (v3 == null || (c0084u = (C0084u) v3.f501G.f692d) == null || (placementScope = c0084u.f579o) == null) {
                                placementScope = ((B0.C) P.a(m2)).getPlacementScope();
                            }
                            y0.U.n(placementScope, q3.f560p, 0, 0);
                        } else {
                            m2.S();
                        }
                        J.p pVar = this.f621e;
                        pVar.getClass();
                        if (m2.f509O > 0) {
                            ((S.e) pVar.f1639e).b(m2);
                            m2.f508N = true;
                        }
                        ((B0.C) P.a(m2)).getRectManager().e(m2);
                    }
                    z4 = c3;
                }
                d();
                return z4;
            }
        }
        return false;
    }

    public final void n(M m2) {
        S.e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            if (m3.s() == I.f479d || m3.f502H.f560p.f660z.e()) {
                if (AbstractC0063g.q(m3)) {
                    o(m3, true);
                } else {
                    n(m3);
                }
            }
        }
    }

    public final void o(M m2, boolean z2) {
        X0.a aVar;
        if (m2.f510P) {
            return;
        }
        if (m2 == this.f617a) {
            aVar = this.f624i;
            W1.j.b(aVar);
        } else {
            aVar = null;
        }
        if (z2) {
            b(m2, aVar);
        } else {
            c(m2, aVar);
        }
    }

    public final boolean p(M m2, boolean z2) {
        int ordinal = m2.f502H.f549d.ordinal();
        if (ordinal != 0 && ordinal != 1) {
            if (ordinal == 2 || ordinal == 3) {
                this.f623h.b(new C0054b0(m2, false, z2));
            } else if (ordinal != 4) {
                throw new RuntimeException();
            } else {
                if (!m2.r() || z2) {
                    m2.f502H.f560p.f657w = true;
                    if (!m2.f510P && (m2.J() || i(m2))) {
                        M v2 = m2.v();
                        if (v2 == null || !v2.r()) {
                            this.f618b.a(m2, EnumC0086w.f);
                        }
                        if (!this.f620d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j3) {
        X0.a aVar = this.f624i;
        if (aVar == null ? false : X0.a.b(aVar.f4085a, j3)) {
            return;
        }
        if (this.f619c) {
            AbstractC1068a.a("updateRootConstraints called while measuring");
        }
        this.f624i = new X0.a(j3);
        M m2 = this.f617a;
        M m3 = m2.f516j;
        Q q3 = m2.f502H;
        if (m3 != null) {
            q3.f550e = true;
        }
        q3.f560p.f657w = true;
        this.f618b.a(m2, m3 != null ? EnumC0086w.f759d : EnumC0086w.f);
    }
}
