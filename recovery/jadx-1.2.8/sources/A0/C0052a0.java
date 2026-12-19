package A0;

import x0.AbstractC1068a;
/* renamed from: A0.a0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0052a0 extends y0.V implements y0.K, InterfaceC0053b, InterfaceC0064g0 {

    /* renamed from: i  reason: collision with root package name */
    public final Q f595i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f596j;

    /* renamed from: n  reason: collision with root package name */
    public boolean f600n;

    /* renamed from: o  reason: collision with root package name */
    public boolean f601o;

    /* renamed from: p  reason: collision with root package name */
    public X0.a f602p;

    /* renamed from: r  reason: collision with root package name */
    public V1.c f604r;

    /* renamed from: w  reason: collision with root package name */
    public boolean f609w;

    /* renamed from: y  reason: collision with root package name */
    public Object f611y;

    /* renamed from: z  reason: collision with root package name */
    public boolean f612z;

    /* renamed from: k  reason: collision with root package name */
    public int f597k = Integer.MAX_VALUE;

    /* renamed from: l  reason: collision with root package name */
    public int f598l = Integer.MAX_VALUE;

    /* renamed from: m  reason: collision with root package name */
    public I f599m = I.f;

    /* renamed from: q  reason: collision with root package name */
    public long f603q = 0;

    /* renamed from: s  reason: collision with root package name */
    public X f605s = X.f;

    /* renamed from: t  reason: collision with root package name */
    public final N f606t = new N(this, 1);

    /* renamed from: u  reason: collision with root package name */
    public final S.e f607u = new S.e(new C0052a0[16]);

    /* renamed from: v  reason: collision with root package name */
    public boolean f608v = true;

    /* renamed from: x  reason: collision with root package name */
    public boolean f610x = true;

    public C0052a0(Q q3) {
        this.f595i = q3;
        this.f611y = q3.f560p.f654t;
    }

    @Override // A0.InterfaceC0053b
    public final C0084u F() {
        return (C0084u) this.f595i.f546a.f501G.f692d;
    }

    @Override // A0.InterfaceC0053b
    public final void G() {
        M.U(this.f595i.f546a, false, 7);
    }

    @Override // y0.V, y0.K
    public final Object I() {
        return this.f611y;
    }

    @Override // y0.K
    public final int L(int i3) {
        s0();
        W O02 = this.f595i.a().O0();
        W1.j.b(O02);
        return O02.L(i3);
    }

    @Override // y0.K
    public final int O(int i3) {
        s0();
        W O02 = this.f595i.a().O0();
        W1.j.b(O02);
        return O02.O(i3);
    }

    @Override // A0.InterfaceC0064g0
    public final void Q(boolean z2) {
        W O02;
        Q q3 = this.f595i;
        W O03 = q3.a().O0();
        if (Boolean.valueOf(z2).equals(O03 != null ? Boolean.valueOf(O03.f576l) : null) || (O02 = q3.a().O0()) == null) {
            return;
        }
        O02.f576l = z2;
    }

    @Override // y0.V
    public final void Z(long j3, float f, V1.c cVar) {
        u0(j3, cVar);
    }

    @Override // A0.InterfaceC0053b
    public final N a() {
        return this.f606t;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
        if ((r1 != null ? r1.f502H.f549d : null) == A0.G.f475g) goto L38;
     */
    @Override // y0.K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final y0.V e(long r6) {
        /*
            r5 = this;
            A0.Q r0 = r5.f595i
            A0.M r1 = r0.f546a
            A0.M r1 = r1.v()
            r2 = 0
            if (r1 == 0) goto L10
            A0.Q r1 = r1.f502H
            A0.G r1 = r1.f549d
            goto L11
        L10:
            r1 = r2
        L11:
            A0.G r3 = A0.G.f474e
            if (r1 == r3) goto L25
            A0.M r1 = r0.f546a
            A0.M r1 = r1.v()
            if (r1 == 0) goto L21
            A0.Q r1 = r1.f502H
            A0.G r2 = r1.f549d
        L21:
            A0.G r1 = A0.G.f475g
            if (r2 != r1) goto L28
        L25:
            r1 = 0
            r0.f547b = r1
        L28:
            A0.M r1 = r0.f546a
            A0.M r2 = r1.v()
            if (r2 == 0) goto L72
            A0.I r3 = r5.f599m
            A0.I r4 = A0.I.f
            if (r3 == r4) goto L40
            boolean r1 = r1.f500F
            if (r1 == 0) goto L3b
            goto L40
        L3b:
            java.lang.String r1 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            x0.AbstractC1068a.b(r1)
        L40:
            A0.Q r1 = r2.f502H
            A0.G r2 = r1.f549d
            int r2 = r2.ordinal()
            if (r2 == 0) goto L6d
            r3 = 1
            if (r2 == r3) goto L6d
            r3 = 2
            if (r2 == r3) goto L6a
            r3 = 3
            if (r2 != r3) goto L54
            goto L6a
        L54:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            r6.<init>(r7)
            A0.G r7 = r1.f549d
            r6.append(r7)
            java.lang.String r6 = r6.toString()
            r5.<init>(r6)
            throw r5
        L6a:
            A0.I r1 = A0.I.f480e
            goto L6f
        L6d:
            A0.I r1 = A0.I.f479d
        L6f:
            r5.f599m = r1
            goto L76
        L72:
            A0.I r1 = A0.I.f
            r5.f599m = r1
        L76:
            A0.M r0 = r0.f546a
            A0.I r1 = r0.f498D
            A0.I r2 = A0.I.f
            if (r1 != r2) goto L81
            r0.e()
        L81:
            r5.v0(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0052a0.e(long):y0.V");
    }

    @Override // y0.K
    public final int h(int i3) {
        s0();
        W O02 = this.f595i.a().O0();
        W1.j.b(O02);
        return O02.h(i3);
    }

    public final void i0(boolean z2) {
        Q q3 = this.f595i;
        if (z2 && q3.f548c) {
            return;
        }
        if (z2 || q3.f548c) {
            this.f605s = X.f;
            S.e z3 = q3.f546a.z();
            Object[] objArr = z3.f3898d;
            int i3 = z3.f;
            for (int i4 = 0; i4 < i3; i4++) {
                C0052a0 c0052a0 = ((M) objArr[i4]).f502H.f561q;
                W1.j.b(c0052a0);
                c0052a0.i0(true);
            }
        }
    }

    public final void o0() {
        X x2 = this.f605s;
        Q q3 = this.f595i;
        boolean z2 = q3.f548c;
        X x3 = X.f588d;
        if (z2) {
            this.f605s = X.f589e;
        } else {
            this.f605s = x3;
        }
        M m2 = q3.f546a;
        if (x2 != x3 && q3.f550e) {
            M.U(m2, true, 6);
        }
        S.e z3 = m2.z();
        Object[] objArr = z3.f3898d;
        int i3 = z3.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            C0052a0 c0052a0 = m3.f502H.f561q;
            if (c0052a0 == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (c0052a0.f598l != Integer.MAX_VALUE) {
                c0052a0.o0();
                M.X(m3);
            }
        }
    }

    @Override // A0.InterfaceC0053b
    public final InterfaceC0053b q() {
        Q q3;
        M v2 = this.f595i.f546a.v();
        if (v2 == null || (q3 = v2.f502H) == null) {
            return null;
        }
        return q3.f561q;
    }

    @Override // y0.K
    public final int r(int i3) {
        s0();
        W O02 = this.f595i.a().O0();
        W1.j.b(O02);
        return O02.r(i3);
    }

    public final void r0() {
        Q q3 = this.f595i;
        if (q3.f559o > 0) {
            S.e z2 = q3.f546a.z();
            Object[] objArr = z2.f3898d;
            int i3 = z2.f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m2 = (M) objArr[i4];
                Q q4 = m2.f502H;
                if ((q4.f557m || q4.f558n) && !q4.f) {
                    m2.T(false);
                }
                C0052a0 c0052a0 = q4.f561q;
                if (c0052a0 != null) {
                    c0052a0.r0();
                }
            }
        }
    }

    @Override // A0.InterfaceC0053b
    public final void requestLayout() {
        this.f595i.f546a.T(false);
    }

    @Override // A0.InterfaceC0053b
    public final void s() {
        this.f609w = true;
        N n3 = this.f606t;
        n3.h();
        Q q3 = this.f595i;
        boolean z2 = q3.f;
        M m2 = q3.f546a;
        if (z2) {
            S.e z3 = m2.z();
            Object[] objArr = z3.f3898d;
            int i3 = z3.f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m3 = (M) objArr[i4];
                if (m3.f502H.f550e && m3.t() == I.f479d) {
                    Q q4 = m3.f502H;
                    C0052a0 c0052a0 = q4.f561q;
                    W1.j.b(c0052a0);
                    C0052a0 c0052a02 = q4.f561q;
                    X0.a aVar = c0052a02 != null ? c0052a02.f602p : null;
                    W1.j.b(aVar);
                    if (c0052a0.v0(aVar.f4085a)) {
                        M.U(m2, false, 7);
                    }
                }
            }
        }
        C0083t c0083t = F().f754S;
        W1.j.b(c0083t);
        if (q3.f551g || (!c0083t.f578n && q3.f)) {
            q3.f = false;
            G g3 = q3.f549d;
            q3.f549d = G.f475g;
            x0 a3 = P.a(m2);
            q3.i(false);
            z0 snapshotObserver = ((B0.C) a3).getSnapshotObserver();
            L l3 = new L(this, 1, c0083t);
            snapshotObserver.getClass();
            if (m2.f516j != null) {
                snapshotObserver.a(m2, snapshotObserver.f773h, l3);
            } else {
                snapshotObserver.a(m2, snapshotObserver.f771e, l3);
            }
            q3.f549d = g3;
            if (q3.f557m && c0083t.f578n) {
                requestLayout();
            }
            q3.f551g = false;
        }
        if (n3.f537b && n3.e()) {
            n3.g();
        }
        this.f609w = false;
    }

    public final void s0() {
        Q q3 = this.f595i;
        M.U(q3.f546a, false, 7);
        M m2 = q3.f546a;
        M v2 = m2.v();
        if (v2 == null || m2.f498D != I.f) {
            return;
        }
        int ordinal = v2.f502H.f549d.ordinal();
        m2.f498D = ordinal != 0 ? ordinal != 2 ? v2.f498D : I.f480e : I.f479d;
    }

    public final void t0() {
        Q q3;
        G g3;
        this.f612z = true;
        Q q4 = this.f595i;
        M v2 = q4.f546a.v();
        X x2 = this.f605s;
        if ((x2 != X.f588d && !q4.f548c) || (x2 != X.f589e && q4.f548c)) {
            o0();
            if (this.f596j && v2 != null) {
                v2.T(false);
            }
        }
        if (v2 == null) {
            this.f598l = 0;
        } else if (!this.f596j && ((g3 = (q3 = v2.f502H).f549d) == G.f || g3 == G.f475g)) {
            if (this.f598l != Integer.MAX_VALUE) {
                AbstractC1068a.b("Place was called on a node which was placed already");
            }
            int i3 = q3.f552h;
            this.f598l = i3;
            q3.f552h = i3 + 1;
        }
        s();
    }

    @Override // A0.InterfaceC0053b
    public final boolean u() {
        return this.f605s != X.f;
    }

    public final void u0(long j3, V1.c cVar) {
        Q q3 = this.f595i;
        M m2 = q3.f546a;
        M m3 = q3.f546a;
        try {
            M v2 = m2.v();
            G g3 = v2 != null ? v2.f502H.f549d : null;
            G g4 = G.f475g;
            if (g3 == g4) {
                q3.f548c = false;
            }
            if (m3.f510P) {
                AbstractC1068a.a("place is called on a deactivated node");
            }
            q3.f549d = g4;
            this.f600n = true;
            this.f612z = false;
            if (!X0.j.a(j3, this.f603q)) {
                if (q3.f558n || q3.f557m) {
                    q3.f = true;
                }
                r0();
            }
            x0 a3 = P.a(m3);
            if (q3.f || !u()) {
                q3.h(false);
                this.f606t.f540e = false;
                z0 snapshotObserver = ((B0.C) a3).getSnapshotObserver();
                Z z2 = new Z(this, a3, j3);
                snapshotObserver.getClass();
                if (m3.f516j != null) {
                    snapshotObserver.a(m3, snapshotObserver.f772g, z2);
                } else {
                    snapshotObserver.a(m3, snapshotObserver.f, z2);
                }
            } else {
                W O02 = q3.a().O0();
                W1.j.b(O02);
                O02.H0(X0.j.c(j3, O02.f8959h));
                t0();
            }
            this.f603q = j3;
            this.f604r = cVar;
            q3.f549d = G.f476h;
        } catch (Throwable th) {
            m2.Z(th);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:3:0x0006, B:5:0x000a, B:8:0x0013, B:11:0x001f, B:16:0x0027, B:18:0x002f, B:24:0x003e, B:26:0x0042, B:27:0x0045, B:21:0x0035, B:29:0x0049, B:31:0x0062, B:32:0x0075, B:34:0x0080, B:36:0x008a, B:41:0x009b, B:42:0x00a0, B:44:0x00b6, B:35:0x0083), top: B:51:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062 A[Catch: all -> 0x0010, LOOP:0: B:30:0x0060->B:31:0x0062, LOOP_END, TryCatch #0 {all -> 0x0010, blocks: (B:3:0x0006, B:5:0x000a, B:8:0x0013, B:11:0x001f, B:16:0x0027, B:18:0x002f, B:24:0x003e, B:26:0x0042, B:27:0x0045, B:21:0x0035, B:29:0x0049, B:31:0x0062, B:32:0x0075, B:34:0x0080, B:36:0x008a, B:41:0x009b, B:42:0x00a0, B:44:0x00b6, B:35:0x0083), top: B:51:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:3:0x0006, B:5:0x000a, B:8:0x0013, B:11:0x001f, B:16:0x0027, B:18:0x002f, B:24:0x003e, B:26:0x0042, B:27:0x0045, B:21:0x0035, B:29:0x0049, B:31:0x0062, B:32:0x0075, B:34:0x0080, B:36:0x008a, B:41:0x009b, B:42:0x00a0, B:44:0x00b6, B:35:0x0083), top: B:51:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083 A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:3:0x0006, B:5:0x000a, B:8:0x0013, B:11:0x001f, B:16:0x0027, B:18:0x002f, B:24:0x003e, B:26:0x0042, B:27:0x0045, B:21:0x0035, B:29:0x0049, B:31:0x0062, B:32:0x0075, B:34:0x0080, B:36:0x008a, B:41:0x009b, B:42:0x00a0, B:44:0x00b6, B:35:0x0083), top: B:51:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009b A[Catch: all -> 0x0010, TryCatch #0 {all -> 0x0010, blocks: (B:3:0x0006, B:5:0x000a, B:8:0x0013, B:11:0x001f, B:16:0x0027, B:18:0x002f, B:24:0x003e, B:26:0x0042, B:27:0x0045, B:21:0x0035, B:29:0x0049, B:31:0x0062, B:32:0x0075, B:34:0x0080, B:36:0x008a, B:41:0x009b, B:42:0x00a0, B:44:0x00b6, B:35:0x0083), top: B:51:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v0(long r13) {
        /*
            Method dump skipped, instructions count: 197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0052a0.v0(long):boolean");
    }

    @Override // A0.InterfaceC0053b
    public final void x(C0051a c0051a) {
        S.e z2 = this.f595i.f546a.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            C0052a0 c0052a0 = ((M) objArr[i4]).f502H.f561q;
            W1.j.b(c0052a0);
            c0051a.k(c0052a0);
        }
    }
}
