package A0;

import java.util.List;
import x0.AbstractC1068a;
/* renamed from: A0.e0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0060e0 extends y0.V implements y0.K, InterfaceC0053b, InterfaceC0064g0 {

    /* renamed from: C  reason: collision with root package name */
    public boolean f632C;

    /* renamed from: G  reason: collision with root package name */
    public float f636G;

    /* renamed from: H  reason: collision with root package name */
    public boolean f637H;

    /* renamed from: I  reason: collision with root package name */
    public V1.c f638I;

    /* renamed from: K  reason: collision with root package name */
    public float f640K;

    /* renamed from: M  reason: collision with root package name */
    public boolean f642M;

    /* renamed from: i  reason: collision with root package name */
    public final Q f643i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f644j;

    /* renamed from: m  reason: collision with root package name */
    public boolean f647m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f648n;

    /* renamed from: q  reason: collision with root package name */
    public V1.c f651q;

    /* renamed from: r  reason: collision with root package name */
    public float f652r;

    /* renamed from: t  reason: collision with root package name */
    public Object f654t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f655u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f656v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f657w;

    /* renamed from: x  reason: collision with root package name */
    public boolean f658x;

    /* renamed from: y  reason: collision with root package name */
    public boolean f659y;

    /* renamed from: k  reason: collision with root package name */
    public int f645k = Integer.MAX_VALUE;

    /* renamed from: l  reason: collision with root package name */
    public int f646l = Integer.MAX_VALUE;

    /* renamed from: o  reason: collision with root package name */
    public I f649o = I.f;

    /* renamed from: p  reason: collision with root package name */
    public long f650p = 0;

    /* renamed from: s  reason: collision with root package name */
    public boolean f653s = true;

    /* renamed from: z  reason: collision with root package name */
    public final N f660z = new N(this, 0);

    /* renamed from: A  reason: collision with root package name */
    public final S.e f630A = new S.e(new C0060e0[16]);

    /* renamed from: B  reason: collision with root package name */
    public boolean f631B = true;

    /* renamed from: D  reason: collision with root package name */
    public long f633D = X0.b.b(0, 0, 15);

    /* renamed from: E  reason: collision with root package name */
    public final C0058d0 f634E = new C0058d0(this, 1);

    /* renamed from: F  reason: collision with root package name */
    public final C0058d0 f635F = new C0058d0(this, 0);

    /* renamed from: J  reason: collision with root package name */
    public long f639J = 0;

    /* renamed from: L  reason: collision with root package name */
    public final C0058d0 f641L = new C0058d0(this, 2);

    public C0060e0(Q q3) {
        this.f643i = q3;
    }

    @Override // A0.InterfaceC0053b
    public final C0084u F() {
        return (C0084u) this.f643i.f546a.f501G.f692d;
    }

    @Override // A0.InterfaceC0053b
    public final void G() {
        M.W(this.f643i.f546a, false, 7);
    }

    @Override // y0.V, y0.K
    public final Object I() {
        return this.f654t;
    }

    @Override // y0.K
    public final int L(int i3) {
        Q q3 = this.f643i;
        if (!AbstractC0063g.q(q3.f546a)) {
            t0();
            return q3.a().L(i3);
        }
        C0052a0 c0052a0 = q3.f561q;
        W1.j.b(c0052a0);
        return c0052a0.L(i3);
    }

    @Override // y0.K
    public final int O(int i3) {
        Q q3 = this.f643i;
        if (!AbstractC0063g.q(q3.f546a)) {
            t0();
            return q3.a().O(i3);
        }
        C0052a0 c0052a0 = q3.f561q;
        W1.j.b(c0052a0);
        return c0052a0.O(i3);
    }

    @Override // A0.InterfaceC0064g0
    public final void Q(boolean z2) {
        Q q3 = this.f643i;
        if (z2 != q3.a().f576l) {
            q3.a().f576l = z2;
            this.f642M = true;
        }
    }

    @Override // y0.V
    public final int T() {
        return this.f643i.a().T();
    }

    @Override // y0.V
    public final int U() {
        return this.f643i.a().U();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0005, B:5:0x0010, B:18:0x002b, B:20:0x002f, B:30:0x004b, B:33:0x0055, B:36:0x0063, B:38:0x006e, B:39:0x0072, B:35:0x0059, B:23:0x003b, B:25:0x0041, B:27:0x0045, B:28:0x0047, B:40:0x0086, B:42:0x008a, B:47:0x0092, B:48:0x0097, B:10:0x0018, B:12:0x001c, B:14:0x0020, B:17:0x0028, B:16:0x0024), top: B:52:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0005, B:5:0x0010, B:18:0x002b, B:20:0x002f, B:30:0x004b, B:33:0x0055, B:36:0x0063, B:38:0x006e, B:39:0x0072, B:35:0x0059, B:23:0x003b, B:25:0x0041, B:27:0x0045, B:28:0x0047, B:40:0x0086, B:42:0x008a, B:47:0x0092, B:48:0x0097, B:10:0x0018, B:12:0x001c, B:14:0x0020, B:17:0x0028, B:16:0x0024), top: B:52:0x0005 }] */
    @Override // y0.V
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z(long r10, float r12, V1.c r13) {
        /*
            r9 = this;
            A0.Q r0 = r9.f643i
            A0.M r1 = r0.f546a
            r2 = 1
            r9.f656v = r2     // Catch: java.lang.Throwable -> L15
            long r3 = r9.f650p     // Catch: java.lang.Throwable -> L15
            boolean r3 = X0.j.a(r10, r3)     // Catch: java.lang.Throwable -> L15
            r4 = 0
            if (r3 == 0) goto L18
            boolean r3 = r9.f642M     // Catch: java.lang.Throwable -> L15
            if (r3 == 0) goto L2b
            goto L18
        L15:
            r9 = move-exception
            goto L9b
        L18:
            boolean r3 = r0.f555k     // Catch: java.lang.Throwable -> L15
            if (r3 != 0) goto L24
            boolean r3 = r0.f554j     // Catch: java.lang.Throwable -> L15
            if (r3 != 0) goto L24
            boolean r3 = r9.f642M     // Catch: java.lang.Throwable -> L15
            if (r3 == 0) goto L28
        L24:
            r9.f658x = r2     // Catch: java.lang.Throwable -> L15
            r9.f642M = r4     // Catch: java.lang.Throwable -> L15
        L28:
            r9.s0()     // Catch: java.lang.Throwable -> L15
        L2b:
            A0.a0 r3 = r0.f561q     // Catch: java.lang.Throwable -> L15
            if (r3 == 0) goto L86
            A0.Q r5 = r3.f595i     // Catch: java.lang.Throwable -> L15
            A0.M r6 = r5.f546a     // Catch: java.lang.Throwable -> L15
            boolean r6 = A0.AbstractC0063g.q(r6)     // Catch: java.lang.Throwable -> L15
            if (r6 == 0) goto L3b
            r3 = r2
            goto L49
        L3b:
            A0.X r3 = r3.f605s     // Catch: java.lang.Throwable -> L15
            A0.X r6 = A0.X.f     // Catch: java.lang.Throwable -> L15
            if (r3 != r6) goto L47
            boolean r3 = r5.f547b     // Catch: java.lang.Throwable -> L15
            if (r3 != 0) goto L47
            r5.f548c = r2     // Catch: java.lang.Throwable -> L15
        L47:
            boolean r3 = r5.f548c     // Catch: java.lang.Throwable -> L15
        L49:
            if (r3 != r2) goto L86
            A0.m0 r3 = r0.a()     // Catch: java.lang.Throwable -> L15
            A0.m0 r3 = r3.f723t     // Catch: java.lang.Throwable -> L15
            A0.M r5 = r0.f546a
            if (r3 == 0) goto L59
            y0.I r3 = r3.f579o     // Catch: java.lang.Throwable -> L15
            if (r3 != 0) goto L63
        L59:
            A0.x0 r3 = A0.P.a(r5)     // Catch: java.lang.Throwable -> L15
            B0.C r3 = (B0.C) r3     // Catch: java.lang.Throwable -> L15
            y0.U r3 = r3.getPlacementScope()     // Catch: java.lang.Throwable -> L15
        L63:
            A0.a0 r6 = r0.f561q     // Catch: java.lang.Throwable -> L15
            W1.j.b(r6)     // Catch: java.lang.Throwable -> L15
            A0.M r5 = r5.v()     // Catch: java.lang.Throwable -> L15
            if (r5 == 0) goto L72
            A0.Q r5 = r5.f502H     // Catch: java.lang.Throwable -> L15
            r5.f552h = r4     // Catch: java.lang.Throwable -> L15
        L72:
            r5 = 2147483647(0x7fffffff, float:NaN)
            r6.f598l = r5     // Catch: java.lang.Throwable -> L15
            r5 = 32
            long r7 = r10 >> r5
            int r5 = (int) r7     // Catch: java.lang.Throwable -> L15
            r7 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r7 = r7 & r10
            int r7 = (int) r7     // Catch: java.lang.Throwable -> L15
            y0.U.h(r3, r6, r5, r7)     // Catch: java.lang.Throwable -> L15
        L86:
            A0.a0 r0 = r0.f561q     // Catch: java.lang.Throwable -> L15
            if (r0 == 0) goto L8f
            boolean r0 = r0.f600n     // Catch: java.lang.Throwable -> L15
            if (r0 != 0) goto L8f
            goto L90
        L8f:
            r2 = r4
        L90:
            if (r2 == 0) goto L97
            java.lang.String r0 = "Error: Placement happened before lookahead."
            x0.AbstractC1068a.b(r0)     // Catch: java.lang.Throwable -> L15
        L97:
            r9.w0(r10, r12, r13)     // Catch: java.lang.Throwable -> L15
            return
        L9b:
            r1.Z(r9)
            r9 = 0
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0060e0.Z(long, float, V1.c):void");
    }

    @Override // A0.InterfaceC0053b
    public final N a() {
        return this.f660z;
    }

    @Override // y0.K
    public final y0.V e(long j3) {
        I i3;
        Q q3 = this.f643i;
        M m2 = q3.f546a;
        I i4 = m2.f498D;
        I i5 = I.f;
        if (i4 == i5) {
            m2.e();
        }
        if (AbstractC0063g.q(q3.f546a)) {
            C0052a0 c0052a0 = q3.f561q;
            W1.j.b(c0052a0);
            c0052a0.f599m = i5;
            c0052a0.e(j3);
        }
        M m3 = q3.f546a;
        M v2 = m3.v();
        if (v2 != null) {
            if (this.f649o != i5 && !m3.f500F) {
                AbstractC1068a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            Q q4 = v2.f502H;
            int ordinal = q4.f549d.ordinal();
            if (ordinal == 0) {
                i3 = I.f479d;
            } else if (ordinal != 2) {
                throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + q4.f549d);
            } else {
                i3 = I.f480e;
            }
            this.f649o = i3;
        } else {
            this.f649o = i5;
        }
        x0(j3);
        return this;
    }

    @Override // y0.K
    public final int h(int i3) {
        Q q3 = this.f643i;
        if (!AbstractC0063g.q(q3.f546a)) {
            t0();
            return q3.a().h(i3);
        }
        C0052a0 c0052a0 = q3.f561q;
        W1.j.b(c0052a0);
        return c0052a0.h(i3);
    }

    public final List i0() {
        Q q3 = this.f643i;
        q3.f546a.g0();
        boolean z2 = this.f631B;
        S.e eVar = this.f630A;
        if (z2) {
            M m2 = q3.f546a;
            S.e z3 = m2.z();
            Object[] objArr = z3.f3898d;
            int i3 = z3.f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m3 = (M) objArr[i4];
                if (eVar.f <= i4) {
                    eVar.b(m3.f502H.f560p);
                } else {
                    C0060e0 c0060e0 = m3.f502H.f560p;
                    Object[] objArr2 = eVar.f3898d;
                    Object obj = objArr2[i4];
                    objArr2[i4] = c0060e0;
                }
            }
            eVar.m(((S.e) ((S.b) m2.o()).f3892e).f, eVar.f);
            this.f631B = false;
            return eVar.g();
        }
        return eVar.g();
    }

    public final void o0() {
        boolean z2 = this.f655u;
        this.f655u = true;
        M m2 = this.f643i.f546a;
        if (!z2) {
            ((C0084u) m2.f501G.f692d).c1();
            if (m2.r()) {
                M.W(m2, true, 6);
            } else if (m2.f502H.f550e) {
                M.U(m2, true, 6);
            }
        }
        C0070j0 c0070j0 = m2.f501G;
        AbstractC0076m0 abstractC0076m0 = ((C0084u) c0070j0.f692d).f722s;
        for (AbstractC0076m0 abstractC0076m02 = (AbstractC0076m0) c0070j0.f693e; !W1.j.a(abstractC0076m02, abstractC0076m0) && abstractC0076m02 != null; abstractC0076m02 = abstractC0076m02.f722s) {
            if (abstractC0076m02.f719K) {
                abstractC0076m02.X0();
            }
        }
        S.e z3 = m2.z();
        Object[] objArr = z3.f3898d;
        int i3 = z3.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            if (m3.w() != Integer.MAX_VALUE) {
                m3.f502H.f560p.o0();
                M.X(m3);
            }
        }
    }

    @Override // A0.InterfaceC0053b
    public final InterfaceC0053b q() {
        Q q3;
        M v2 = this.f643i.f546a.v();
        if (v2 == null || (q3 = v2.f502H) == null) {
            return null;
        }
        return q3.f560p;
    }

    @Override // y0.K
    public final int r(int i3) {
        Q q3 = this.f643i;
        if (!AbstractC0063g.q(q3.f546a)) {
            t0();
            return q3.a().r(i3);
        }
        C0052a0 c0052a0 = q3.f561q;
        W1.j.b(c0052a0);
        return c0052a0.r(i3);
    }

    public final void r0() {
        if (this.f655u) {
            this.f655u = false;
            Q q3 = this.f643i;
            C0070j0 c0070j0 = q3.f546a.f501G;
            AbstractC0076m0 abstractC0076m0 = ((C0084u) c0070j0.f692d).f722s;
            for (AbstractC0076m0 abstractC0076m02 = (AbstractC0076m0) c0070j0.f693e; !W1.j.a(abstractC0076m02, abstractC0076m0) && abstractC0076m02 != null; abstractC0076m02 = abstractC0076m02.f722s) {
                c0.o S02 = abstractC0076m02.S0(AbstractC0078n0.g(1048576));
                if (S02 != null && (S02.f4894d.f4896g & 1048576) != 0) {
                    boolean g3 = AbstractC0078n0.g(1048576);
                    c0.o Q02 = abstractC0076m02.Q0();
                    if (g3 || (Q02 = Q02.f4897h) != null) {
                        for (c0.o S03 = abstractC0076m02.S0(g3); S03 != null && (S03.f4896g & 1048576) != 0; S03 = S03.f4898i) {
                            if ((S03.f & 1048576) != 0) {
                                c0.o oVar = S03;
                                S.e eVar = null;
                                while (oVar != null) {
                                    if ((oVar.f & 1048576) != 0 && (oVar instanceof AbstractC0075m)) {
                                        int i3 = 0;
                                        for (c0.o oVar2 = ((AbstractC0075m) oVar).f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                                            if ((oVar2.f & 1048576) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    oVar = oVar2;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new S.e(new c0.o[16]);
                                                    }
                                                    if (oVar != null) {
                                                        eVar.b(oVar);
                                                        oVar = null;
                                                    }
                                                    eVar.b(oVar2);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    oVar = AbstractC0063g.f(eVar);
                                }
                            }
                            if (S03 != Q02) {
                            }
                        }
                    }
                }
                abstractC0076m02.i1();
            }
            S.e z2 = q3.f546a.z();
            Object[] objArr = z2.f3898d;
            int i4 = z2.f;
            for (int i5 = 0; i5 < i4; i5++) {
                ((M) objArr[i5]).f502H.f560p.r0();
            }
        }
    }

    @Override // A0.InterfaceC0053b
    public final void requestLayout() {
        this.f643i.f546a.V(false);
    }

    @Override // A0.InterfaceC0053b
    public final void s() {
        boolean z2;
        this.f632C = true;
        N n3 = this.f660z;
        n3.h();
        boolean z3 = this.f658x;
        Q q3 = this.f643i;
        if (z3) {
            S.e z4 = q3.f546a.z();
            Object[] objArr = z4.f3898d;
            int i3 = z4.f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m2 = (M) objArr[i4];
                if (m2.r() && m2.s() == I.f479d) {
                    Q q4 = m2.f502H;
                    C0060e0 c0060e0 = q4.f560p;
                    X0.a aVar = c0060e0.f647m ? new X0.a(c0060e0.f8958g) : null;
                    if (aVar != null) {
                        if (m2.f498D == I.f) {
                            m2.e();
                        }
                        z2 = q4.f560p.x0(aVar.f4085a);
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        M.W(q3.f546a, false, 7);
                    }
                }
            }
        }
        if (this.f659y || (!F().f578n && this.f658x)) {
            this.f658x = false;
            G g3 = q3.f549d;
            q3.f549d = G.f;
            q3.g(false);
            M m3 = q3.f546a;
            z0 snapshotObserver = ((B0.C) P.a(m3)).getSnapshotObserver();
            snapshotObserver.a(m3, snapshotObserver.f771e, this.f635F);
            q3.f549d = g3;
            if (F().f578n && q3.f554j) {
                requestLayout();
            }
            this.f659y = false;
        }
        if (n3.f537b && n3.e()) {
            n3.g();
        }
        this.f632C = false;
    }

    public final void s0() {
        Q q3 = this.f643i;
        if (q3.f556l > 0) {
            S.e z2 = q3.f546a.z();
            Object[] objArr = z2.f3898d;
            int i3 = z2.f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m2 = (M) objArr[i4];
                Q q4 = m2.f502H;
                boolean z3 = q4.f554j;
                C0060e0 c0060e0 = q4.f560p;
                if ((z3 || q4.f555k) && !c0060e0.f658x) {
                    m2.V(false);
                }
                c0060e0.s0();
            }
        }
    }

    public final void t0() {
        Q q3 = this.f643i;
        M.W(q3.f546a, false, 7);
        M m2 = q3.f546a;
        M v2 = m2.v();
        if (v2 == null || m2.f498D != I.f) {
            return;
        }
        int ordinal = v2.f502H.f549d.ordinal();
        m2.f498D = ordinal != 0 ? ordinal != 2 ? v2.f498D : I.f480e : I.f479d;
    }

    @Override // A0.InterfaceC0053b
    public final boolean u() {
        return this.f655u;
    }

    public final void u0() {
        this.f637H = true;
        Q q3 = this.f643i;
        M v2 = q3.f546a.v();
        float f = F().f712D;
        M m2 = q3.f546a;
        C0070j0 c0070j0 = m2.f501G;
        AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) c0070j0.f693e;
        while (abstractC0076m0 != ((C0084u) c0070j0.f692d)) {
            W1.j.c(abstractC0076m0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            B b3 = (B) abstractC0076m0;
            f += b3.f712D;
            abstractC0076m0 = b3.f722s;
        }
        if (f != this.f636G) {
            this.f636G = f;
            if (v2 != null) {
                v2.P();
            }
            if (v2 != null) {
                v2.C();
            }
        }
        if (this.f655u) {
            ((C0084u) m2.f501G.f692d).c1();
        } else {
            if (v2 != null) {
                v2.C();
            }
            o0();
            if (this.f644j && v2 != null) {
                v2.V(false);
            }
        }
        if (v2 == null) {
            this.f646l = 0;
        } else if (!this.f644j) {
            Q q4 = v2.f502H;
            if (q4.f549d == G.f) {
                if (this.f646l != Integer.MAX_VALUE) {
                    AbstractC1068a.b("Place was called on a node which was placed already");
                }
                int i3 = q4.f553i;
                this.f646l = i3;
                q4.f553i = i3 + 1;
            }
        }
        s();
    }

    public final void v0(long j3) {
        Q q3 = this.f643i;
        G g3 = q3.f549d;
        G g4 = G.f476h;
        if (g3 != g4) {
            AbstractC1068a.b("layout state is not idle before measure starts");
        }
        this.f633D = j3;
        G g5 = G.f473d;
        q3.f549d = g5;
        this.f657w = false;
        M m2 = q3.f546a;
        z0 snapshotObserver = ((B0.C) P.a(m2)).getSnapshotObserver();
        snapshotObserver.a(m2, snapshotObserver.f769c, this.f634E);
        if (q3.f549d == g5) {
            this.f658x = true;
            this.f659y = true;
            q3.f549d = g4;
        }
    }

    public final void w0(long j3, float f, V1.c cVar) {
        Q q3 = this.f643i;
        if (q3.f546a.f510P) {
            AbstractC1068a.a("place is called on a deactivated node");
        }
        q3.f549d = G.f;
        this.f650p = j3;
        this.f652r = f;
        this.f651q = cVar;
        this.f637H = false;
        M m2 = q3.f546a;
        x0 a3 = P.a(m2);
        if (this.f658x || !this.f655u) {
            this.f660z.f540e = false;
            q3.f(false);
            this.f638I = cVar;
            this.f639J = j3;
            this.f640K = f;
            z0 snapshotObserver = ((B0.C) a3).getSnapshotObserver();
            snapshotObserver.a(m2, snapshotObserver.f, this.f641L);
        } else {
            AbstractC0076m0 a4 = q3.a();
            a4.g1(X0.j.c(j3, a4.f8959h), f, cVar);
            u0();
        }
        q3.f549d = G.f476h;
        this.f648n = true;
    }

    @Override // A0.InterfaceC0053b
    public final void x(C0051a c0051a) {
        S.e z2 = this.f643i.f546a.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            c0051a.k(((M) objArr[i4]).f502H.f560p);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054 A[Catch: all -> 0x0010, LOOP:0: B:24:0x0052->B:25:0x0054, LOOP_END, TryCatch #0 {all -> 0x0010, blocks: (B:3:0x0006, B:5:0x000a, B:8:0x0013, B:11:0x0023, B:16:0x002b, B:18:0x0033, B:21:0x003c, B:23:0x0045, B:25:0x0054, B:26:0x0064, B:28:0x007e, B:30:0x0088, B:34:0x0094), top: B:38:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x0(long r9) {
        /*
            r8 = this;
            A0.Q r0 = r8.f643i
            A0.M r1 = r0.f546a
            A0.M r2 = r0.f546a
            boolean r3 = r1.f510P     // Catch: java.lang.Throwable -> L10
            if (r3 == 0) goto L13
            java.lang.String r3 = "measure is called on a deactivated node"
            x0.AbstractC1068a.a(r3)     // Catch: java.lang.Throwable -> L10
            goto L13
        L10:
            r8 = move-exception
            goto Lb0
        L13:
            A0.x0 r3 = A0.P.a(r2)     // Catch: java.lang.Throwable -> L10
            A0.M r4 = r2.v()     // Catch: java.lang.Throwable -> L10
            boolean r5 = r2.f500F     // Catch: java.lang.Throwable -> L10
            r6 = 1
            r7 = 0
            if (r5 != 0) goto L2a
            if (r4 == 0) goto L28
            boolean r4 = r4.f500F     // Catch: java.lang.Throwable -> L10
            if (r4 == 0) goto L28
            goto L2a
        L28:
            r4 = r7
            goto L2b
        L2a:
            r4 = r6
        L2b:
            r2.f500F = r4     // Catch: java.lang.Throwable -> L10
            boolean r4 = r2.r()     // Catch: java.lang.Throwable -> L10
            if (r4 != 0) goto L45
            long r4 = r8.f8958g     // Catch: java.lang.Throwable -> L10
            boolean r4 = X0.a.b(r4, r9)     // Catch: java.lang.Throwable -> L10
            if (r4 != 0) goto L3c
            goto L45
        L3c:
            B0.C r3 = (B0.C) r3     // Catch: java.lang.Throwable -> L10
            r3.i(r2, r7)     // Catch: java.lang.Throwable -> L10
            r2.Y()     // Catch: java.lang.Throwable -> L10
            return r7
        L45:
            A0.N r3 = r8.f660z     // Catch: java.lang.Throwable -> L10
            r3.f539d = r7     // Catch: java.lang.Throwable -> L10
            S.e r2 = r2.z()     // Catch: java.lang.Throwable -> L10
            java.lang.Object[] r3 = r2.f3898d     // Catch: java.lang.Throwable -> L10
            int r2 = r2.f     // Catch: java.lang.Throwable -> L10
            r4 = r7
        L52:
            if (r4 >= r2) goto L64
            r5 = r3[r4]     // Catch: java.lang.Throwable -> L10
            A0.M r5 = (A0.M) r5     // Catch: java.lang.Throwable -> L10
            A0.Q r5 = r5.f502H     // Catch: java.lang.Throwable -> L10
            A0.e0 r5 = r5.f560p     // Catch: java.lang.Throwable -> L10
            A0.N r5 = r5.f660z     // Catch: java.lang.Throwable -> L10
            r5.getClass()     // Catch: java.lang.Throwable -> L10
            int r4 = r4 + 1
            goto L52
        L64:
            r8.f647m = r6     // Catch: java.lang.Throwable -> L10
            A0.m0 r2 = r0.a()     // Catch: java.lang.Throwable -> L10
            long r2 = r2.f     // Catch: java.lang.Throwable -> L10
            r8.g0(r9)     // Catch: java.lang.Throwable -> L10
            r8.v0(r9)     // Catch: java.lang.Throwable -> L10
            A0.m0 r9 = r0.a()     // Catch: java.lang.Throwable -> L10
            long r9 = r9.f     // Catch: java.lang.Throwable -> L10
            boolean r9 = X0.l.a(r9, r2)     // Catch: java.lang.Throwable -> L10
            if (r9 == 0) goto L94
            A0.m0 r9 = r0.a()     // Catch: java.lang.Throwable -> L10
            int r9 = r9.f8956d     // Catch: java.lang.Throwable -> L10
            int r10 = r8.f8956d     // Catch: java.lang.Throwable -> L10
            if (r9 != r10) goto L94
            A0.m0 r9 = r0.a()     // Catch: java.lang.Throwable -> L10
            int r9 = r9.f8957e     // Catch: java.lang.Throwable -> L10
            int r10 = r8.f8957e     // Catch: java.lang.Throwable -> L10
            if (r9 == r10) goto L93
            goto L94
        L93:
            r6 = r7
        L94:
            A0.m0 r9 = r0.a()     // Catch: java.lang.Throwable -> L10
            int r9 = r9.f8956d     // Catch: java.lang.Throwable -> L10
            A0.m0 r10 = r0.a()     // Catch: java.lang.Throwable -> L10
            int r10 = r10.f8957e     // Catch: java.lang.Throwable -> L10
            long r2 = (long) r9     // Catch: java.lang.Throwable -> L10
            r9 = 32
            long r2 = r2 << r9
            long r9 = (long) r10     // Catch: java.lang.Throwable -> L10
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r9 = r9 & r4
            long r9 = r9 | r2
            r8.d0(r9)     // Catch: java.lang.Throwable -> L10
            return r6
        Lb0:
            r1.Z(r8)
            r8 = 0
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0060e0.x0(long):boolean");
    }
}
