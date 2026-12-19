package Q;

import A.C0019j0;
import A.d1;
import A0.C0085v;
import R.C0279a;
import R.C0280b;
import R.C0281c;
import R.C0283e;
import R.C0290l;
import a.AbstractC0291a;
import a0.AbstractC0309o;
import android.os.Trace;
import b0.AbstractC0392c;
import b0.AbstractC0394e;
import b0.C0391b;
import b0.C0397h;
import j.AbstractC0622O;
import j.C0609B;
import j.C0610C;
import j.C0614G;
import j.C0615H;
import j.C0617J;
import j.C0646u;
import j.C0648w;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import k.AbstractC0684a;
/* renamed from: Q.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0261t {

    /* renamed from: A  reason: collision with root package name */
    public int f3639A;

    /* renamed from: B  reason: collision with root package name */
    public int f3640B;

    /* renamed from: C  reason: collision with root package name */
    public boolean f3641C;

    /* renamed from: D  reason: collision with root package name */
    public final C0259s f3642D;

    /* renamed from: E  reason: collision with root package name */
    public final ArrayList f3643E;

    /* renamed from: F  reason: collision with root package name */
    public boolean f3644F;

    /* renamed from: G  reason: collision with root package name */
    public I0 f3645G;

    /* renamed from: H  reason: collision with root package name */
    public J0 f3646H;

    /* renamed from: I  reason: collision with root package name */
    public M0 f3647I;

    /* renamed from: J  reason: collision with root package name */
    public boolean f3648J;

    /* renamed from: K  reason: collision with root package name */
    public InterfaceC0257q0 f3649K;

    /* renamed from: L  reason: collision with root package name */
    public C0279a f3650L;

    /* renamed from: M  reason: collision with root package name */
    public final C0280b f3651M;

    /* renamed from: N  reason: collision with root package name */
    public C0224a f3652N;

    /* renamed from: O  reason: collision with root package name */
    public C0281c f3653O;

    /* renamed from: P  reason: collision with root package name */
    public B0.V0 f3654P;

    /* renamed from: Q  reason: collision with root package name */
    public final C0391b f3655Q;

    /* renamed from: R  reason: collision with root package name */
    public final M1.h f3656R;

    /* renamed from: S  reason: collision with root package name */
    public boolean f3657S;

    /* renamed from: T  reason: collision with root package name */
    public long f3658T;

    /* renamed from: U  reason: collision with root package name */
    public C0271y f3659U;

    /* renamed from: a  reason: collision with root package name */
    public final A0.M0 f3660a;

    /* renamed from: b  reason: collision with root package name */
    public final AbstractC0267w f3661b;

    /* renamed from: c  reason: collision with root package name */
    public final J0 f3662c;

    /* renamed from: d  reason: collision with root package name */
    public final C0617J f3663d;

    /* renamed from: e  reason: collision with root package name */
    public final C0279a f3664e;
    public final C0279a f;

    /* renamed from: g  reason: collision with root package name */
    public final C0019j0 f3665g;

    /* renamed from: h  reason: collision with root package name */
    public final C0273z f3666h;

    /* renamed from: j  reason: collision with root package name */
    public C0255p0 f3668j;

    /* renamed from: k  reason: collision with root package name */
    public int f3669k;

    /* renamed from: l  reason: collision with root package name */
    public int f3670l;

    /* renamed from: m  reason: collision with root package name */
    public int f3671m;

    /* renamed from: o  reason: collision with root package name */
    public int[] f3673o;

    /* renamed from: p  reason: collision with root package name */
    public C0646u f3674p;

    /* renamed from: q  reason: collision with root package name */
    public boolean f3675q;

    /* renamed from: r  reason: collision with root package name */
    public boolean f3676r;

    /* renamed from: v  reason: collision with root package name */
    public C0648w f3680v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f3681w;

    /* renamed from: y  reason: collision with root package name */
    public boolean f3683y;

    /* renamed from: i  reason: collision with root package name */
    public final ArrayList f3667i = new ArrayList();

    /* renamed from: n  reason: collision with root package name */
    public final C0085v f3672n = new C0085v();

    /* renamed from: s  reason: collision with root package name */
    public final ArrayList f3677s = new ArrayList();

    /* renamed from: t  reason: collision with root package name */
    public final C0085v f3678t = new C0085v();

    /* renamed from: u  reason: collision with root package name */
    public InterfaceC0257q0 f3679u = Y.h.f4121g;

    /* renamed from: x  reason: collision with root package name */
    public final C0085v f3682x = new C0085v();

    /* renamed from: z  reason: collision with root package name */
    public int f3684z = -1;

    public C0261t(A0.M0 m02, AbstractC0267w abstractC0267w, J0 j02, C0617J c0617j, C0279a c0279a, C0279a c0279a2, C0019j0 c0019j0, C0273z c0273z) {
        this.f3660a = m02;
        this.f3661b = abstractC0267w;
        this.f3662c = j02;
        this.f3663d = c0617j;
        this.f3664e = c0279a;
        this.f = c0279a2;
        this.f3665g = c0019j0;
        this.f3666h = c0273z;
        this.f3641C = abstractC0267w.f() || abstractC0267w.d();
        this.f3642D = new C0259s(0, this);
        this.f3643E = new ArrayList();
        I0 g3 = j02.g();
        g3.c();
        this.f3645G = g3;
        J0 j03 = new J0();
        if (abstractC0267w.f()) {
            j03.f();
        }
        if (abstractC0267w.d()) {
            j03.f3469n = new C0648w();
        }
        this.f3646H = j03;
        M0 i3 = j03.i();
        i3.e(true);
        this.f3647I = i3;
        this.f3651M = new C0280b(this, c0279a);
        I0 g4 = this.f3646H.g();
        try {
            C0224a a3 = g4.a(0);
            g4.c();
            this.f3652N = a3;
            this.f3653O = new C0281c();
            this.f3655Q = new C0391b(this);
            M1.h j3 = abstractC0267w.j();
            M1.h y2 = y();
            this.f3656R = j3.i(y2 == null ? M1.i.f2262d : y2);
        } catch (Throwable th) {
            g4.c();
            throw th;
        }
    }

    public static final int M(C0261t c0261t, int i3, boolean z2, int i4) {
        I0 i02 = c0261t.f3645G;
        if (i02.j(i3)) {
            int i5 = i02.i(i3);
            Object p2 = i02.p(i02.f3447b, i3);
            if (i5 == 206 && W1.j.a(p2, AbstractC0263u.f3690e)) {
                Object h3 = i02.h(i3, 0);
                C0256q c0256q = h3 instanceof C0256q ? (C0256q) h3 : null;
                if (c0256q != null) {
                    for (C0261t c0261t2 : c0256q.f3628d.f3633e) {
                        J0 j02 = c0261t2.f3662c;
                        if (j02.f3461e > 0 && (j02.f3460d[1] & 67108864) != 0) {
                            C0273z c0273z = c0261t2.f3666h;
                            synchronized (c0273z.f3717g) {
                                c0273z.p();
                                C0614G c0614g = c0273z.f3727q;
                                c0273z.f3727q = Y1.a.s();
                                c0273z.f3735y.b0(c0614g);
                            }
                            C0279a c0279a = new C0279a();
                            c0261t2.f3650L = c0279a;
                            I0 g3 = c0261t2.f3662c.g();
                            try {
                                c0261t2.f3645G = g3;
                                C0280b c0280b = c0261t2.f3651M;
                                C0279a c0279a2 = c0280b.f3851b;
                                c0280b.f3851b = c0279a;
                                c0261t2.L(0);
                                C0280b c0280b2 = c0261t2.f3651M;
                                c0280b2.c();
                                if (c0280b2.f3852c) {
                                    C0279a c0279a3 = c0280b2.f3851b;
                                    c0279a3.getClass();
                                    c0279a3.f3849a.r0(R.C.f3835c);
                                    if (c0280b2.f3852c) {
                                        c0280b2.e(false);
                                        c0280b2.e(false);
                                        C0279a c0279a4 = c0280b2.f3851b;
                                        c0279a4.getClass();
                                        c0279a4.f3849a.r0(R.m.f3872c);
                                        c0280b2.f3852c = false;
                                    }
                                }
                                c0280b.f3851b = c0279a2;
                            } finally {
                                g3.c();
                            }
                        }
                        c0261t.f3661b.q(c0261t2.f3666h);
                    }
                }
                return i02.o(i3);
            } else if (!i02.l(i3)) {
                return i02.o(i3);
            }
        } else if (i02.d(i3)) {
            int i6 = i02.f3447b[(i3 * 5) + 3] + i3;
            int i7 = 0;
            for (int i8 = i3 + 1; i8 < i6; i8 += i02.f3447b[(i8 * 5) + 3]) {
                boolean l3 = i02.l(i8);
                if (l3) {
                    c0261t.f3651M.d();
                    C0280b c0280b3 = c0261t.f3651M;
                    Object n3 = i02.n(i8);
                    c0280b3.d();
                    c0280b3.f3856h.add(n3);
                }
                i7 += M(c0261t, i8, l3 || z2, l3 ? 0 : i4 + i7);
                if (l3) {
                    c0261t.f3651M.d();
                    c0261t.f3651M.b();
                }
            }
            if (!i02.l(i3)) {
                return i7;
            }
        } else if (!i02.l(i3)) {
            return i02.o(i3);
        }
        return 1;
    }

    public final void A(ArrayList arrayList) {
        C0279a c0279a = this.f;
        C0280b c0280b = this.f3651M;
        C0279a c0279a2 = c0280b.f3851b;
        try {
            c0280b.f3851b = c0279a;
            c0279a.f3849a.r0(R.A.f3833c);
            if (arrayList.size() > 0) {
                I1.g gVar = (I1.g) arrayList.get(0);
                AbstractC0225a0 abstractC0225a0 = (AbstractC0225a0) gVar.f1585e;
                ((AbstractC0225a0) gVar.f1584d).getClass();
                throw null;
            }
            C0279a c0279a3 = c0280b.f3851b;
            c0279a3.getClass();
            c0279a3.f3849a.r0(R.n.f3873c);
            c0280b.f = 0;
        } finally {
            c0280b.f3851b = c0279a2;
        }
    }

    public final void B(InterfaceC0257q0 interfaceC0257q0, Object obj) {
        R(126665345, 0, null, null);
        C();
        g0(obj);
        long j3 = this.f3658T;
        try {
            this.f3658T = 126665345;
            if (this.f3657S) {
                M0.y(this.f3647I);
            }
            boolean z2 = (this.f3657S || W1.j.a(this.f3645G.f(), interfaceC0257q0)) ? false : true;
            if (z2) {
                I(interfaceC0257q0);
            }
            R(202, 0, AbstractC0263u.f3688c, interfaceC0257q0);
            this.f3649K = null;
            boolean z3 = this.f3681w;
            this.f3681w = z2;
            Y.j.c(this, new Y.d(316014703, true, new F.p(4, obj)));
            this.f3681w = z3;
        } finally {
        }
    }

    public final Object C() {
        boolean z2 = this.f3657S;
        W w2 = C0250n.f3609a;
        if (!z2) {
            Object m2 = this.f3645G.m();
            if (!this.f3683y || (m2 instanceof C0256q)) {
                return m2;
            }
        } else if (this.f3676r) {
            AbstractC0263u.c("A call to createNode(), emitNode() or useNode() expected");
            return w2;
        }
        return w2;
    }

    public final List D() {
        AbstractC0267w abstractC0267w = this.f3661b;
        InterfaceC0265v h3 = abstractC0267w.h();
        C0273z c0273z = h3 != null ? (C0273z) h3 : null;
        J1.u uVar = J1.u.f1715d;
        if (c0273z != null) {
            J0 j02 = c0273z.f3719i;
            I0 g3 = j02.g();
            try {
                Integer v2 = Y1.a.v(g3, abstractC0267w, 0, g3.f3448c);
                if (v2 != null) {
                    try {
                        return Y1.a.P(j02.g(), v2.intValue(), 0);
                    } finally {
                    }
                }
            } finally {
            }
        }
        return uVar;
    }

    public final int E(int i3) {
        int q3 = this.f3645G.q(i3) + 1;
        int i4 = 0;
        while (q3 < i3) {
            if (!this.f3645G.k(q3)) {
                i4++;
            }
            q3 += L0.a(this.f3645G.f3447b, q3);
        }
        return i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
        if (r10 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F(Q.C0273z r9, Q.C0273z r10, java.lang.Integer r11, java.util.List r12, V1.a r13) {
        /*
            r8 = this;
            boolean r0 = r8.f3644F
            int r1 = r8.f3669k
            r2 = 1
            r8.f3644F = r2     // Catch: java.lang.Throwable -> L24
            r2 = 0
            r8.f3669k = r2     // Catch: java.lang.Throwable -> L24
            int r3 = r12.size()     // Catch: java.lang.Throwable -> L24
            r4 = r2
        Lf:
            r5 = 0
            if (r4 >= r3) goto L2c
            java.lang.Object r6 = r12.get(r4)     // Catch: java.lang.Throwable -> L24
            I1.g r6 = (I1.g) r6     // Catch: java.lang.Throwable -> L24
            java.lang.Object r7 = r6.f1584d     // Catch: java.lang.Throwable -> L24
            Q.v0 r7 = (Q.C0266v0) r7     // Catch: java.lang.Throwable -> L24
            java.lang.Object r6 = r6.f1585e     // Catch: java.lang.Throwable -> L24
            if (r6 == 0) goto L26
            r8.a0(r7, r6)     // Catch: java.lang.Throwable -> L24
            goto L29
        L24:
            r9 = move-exception
            goto L62
        L26:
            r8.a0(r7, r5)     // Catch: java.lang.Throwable -> L24
        L29:
            int r4 = r4 + 1
            goto Lf
        L2c:
            if (r9 == 0) goto L59
            if (r11 == 0) goto L35
            int r11 = r11.intValue()     // Catch: java.lang.Throwable -> L24
            goto L36
        L35:
            r11 = -1
        L36:
            if (r10 == 0) goto L53
            boolean r12 = r10.equals(r9)     // Catch: java.lang.Throwable -> L24
            if (r12 != 0) goto L53
            if (r11 < 0) goto L53
            r9.f3731u = r10     // Catch: java.lang.Throwable -> L24
            r9.f3732v = r11     // Catch: java.lang.Throwable -> L24
            java.lang.Object r10 = r13.b()     // Catch: java.lang.Throwable -> L4d
            r9.f3731u = r5     // Catch: java.lang.Throwable -> L24
            r9.f3732v = r2     // Catch: java.lang.Throwable -> L24
            goto L57
        L4d:
            r10 = move-exception
            r9.f3731u = r5     // Catch: java.lang.Throwable -> L24
            r9.f3732v = r2     // Catch: java.lang.Throwable -> L24
            throw r10     // Catch: java.lang.Throwable -> L24
        L53:
            java.lang.Object r10 = r13.b()     // Catch: java.lang.Throwable -> L24
        L57:
            if (r10 != 0) goto L5d
        L59:
            java.lang.Object r10 = r13.b()     // Catch: java.lang.Throwable -> L24
        L5d:
            r8.f3644F = r0
            r8.f3669k = r1
            return r10
        L62:
            r8.f3644F = r0
            r8.f3669k = r1
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.F(Q.z, Q.z, java.lang.Integer, java.util.List, V1.a):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0037, code lost:
        if (r3.f3505b < r5) goto L8;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G() {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.G():void");
    }

    public final void H() {
        L(this.f3645G.f3451g);
        C0280b c0280b = this.f3651M;
        c0280b.e(false);
        C0261t c0261t = c0280b.f3850a;
        I0 i02 = c0261t.f3645G;
        if (i02.f3448c > 0) {
            int i3 = i02.f3453i;
            C0085v c0085v = c0280b.f3853d;
            if (c0085v.a(-2) != i3) {
                if (!c0280b.f3852c && c0280b.f3854e) {
                    c0280b.e(false);
                    C0279a c0279a = c0280b.f3851b;
                    c0279a.getClass();
                    c0279a.f3849a.r0(R.q.f3876c);
                    c0280b.f3852c = true;
                }
                if (i3 > 0) {
                    C0224a a3 = i02.a(i3);
                    c0085v.c(i3);
                    c0280b.e(false);
                    C0279a c0279a2 = c0280b.f3851b;
                    c0279a2.getClass();
                    R.p pVar = R.p.f3875c;
                    R.L l3 = c0279a2.f3849a;
                    l3.r0(pVar);
                    AbstractC0291a.O(l3, 0, a3);
                    c0280b.f3852c = true;
                }
            }
        }
        C0279a c0279a3 = c0280b.f3851b;
        c0279a3.getClass();
        c0279a3.f3849a.r0(R.y.f3887c);
        int i4 = c0280b.f;
        I0 i03 = c0261t.f3645G;
        c0280b.f = i03.f3447b[(i03.f3451g * 5) + 3] + i4;
    }

    public final void I(InterfaceC0257q0 interfaceC0257q0) {
        C0648w c0648w = this.f3680v;
        if (c0648w == null) {
            c0648w = new C0648w();
            this.f3680v = c0648w;
        }
        c0648w.h(this.f3645G.f3451g, interfaceC0257q0);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(int r7, int r8, int r9) {
        /*
            r6 = this;
            Q.I0 r0 = r6.f3645G
            if (r7 != r8) goto L5
            goto L1a
        L5:
            if (r7 == r9) goto L6b
            if (r8 != r9) goto Lb
            goto L6b
        Lb:
            int r1 = r0.q(r7)
            if (r1 != r8) goto L14
            r9 = r8
            goto L6b
        L14:
            int r1 = r0.q(r8)
            if (r1 != r7) goto L1c
        L1a:
            r9 = r7
            goto L6b
        L1c:
            int r1 = r0.q(r7)
            int r2 = r0.q(r8)
            if (r1 != r2) goto L2b
            int r9 = r0.q(r7)
            goto L6b
        L2b:
            r1 = 0
            r2 = r7
            r3 = r1
        L2e:
            if (r2 <= 0) goto L39
            if (r2 == r9) goto L39
            int r2 = r0.q(r2)
            int r3 = r3 + 1
            goto L2e
        L39:
            r2 = r8
            r4 = r1
        L3b:
            if (r2 <= 0) goto L46
            if (r2 == r9) goto L46
            int r2 = r0.q(r2)
            int r4 = r4 + 1
            goto L3b
        L46:
            int r9 = r3 - r4
            r5 = r7
            r2 = r1
        L4a:
            if (r2 >= r9) goto L53
            int r5 = r0.q(r5)
            int r2 = r2 + 1
            goto L4a
        L53:
            int r4 = r4 - r3
            r9 = r8
        L55:
            if (r1 >= r4) goto L5e
            int r9 = r0.q(r9)
            int r1 = r1 + 1
            goto L55
        L5e:
            r1 = r9
            r9 = r5
        L60:
            if (r9 == r1) goto L6b
            int r9 = r0.q(r9)
            int r1 = r0.q(r1)
            goto L60
        L6b:
            if (r7 <= 0) goto L7f
            if (r7 == r9) goto L7f
            boolean r1 = r0.l(r7)
            if (r1 == 0) goto L7a
            R.b r1 = r6.f3651M
            r1.b()
        L7a:
            int r7 = r0.q(r7)
            goto L6b
        L7f:
            r6.o(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.J(int, int, int):void");
    }

    public final Object K() {
        boolean z2 = this.f3657S;
        W w2 = C0250n.f3609a;
        if (!z2) {
            Object m2 = this.f3645G.m();
            if (!this.f3683y || (m2 instanceof C0256q)) {
                return m2 instanceof F0 ? ((F0) m2).f3438a : m2;
            }
        } else if (this.f3676r) {
            AbstractC0263u.c("A call to createNode(), emitNode() or useNode() expected");
            return w2;
        }
        return w2;
    }

    public final void L(int i3) {
        boolean l3 = this.f3645G.l(i3);
        C0280b c0280b = this.f3651M;
        if (l3) {
            c0280b.d();
            Object n3 = this.f3645G.n(i3);
            c0280b.d();
            c0280b.f3856h.add(n3);
        }
        M(this, i3, l3, 0);
        c0280b.d();
        if (l3) {
            c0280b.b();
        }
    }

    public final boolean N(boolean z2, int i3) {
        if ((i3 & 1) == 0 && (this.f3657S || this.f3683y)) {
            B0.V0 v02 = this.f3654P;
            if (v02 != null && w() != null) {
                v02.getClass();
            }
        } else if (!z2 && z()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.O():void");
    }

    public final void P() {
        int i3;
        I0 i02 = this.f3645G;
        int i4 = i02.f3453i;
        if (i4 >= 0) {
            i3 = i02.f3447b[(i4 * 5) + 1] & 67108863;
        } else {
            i3 = 0;
        }
        this.f3670l = i3;
        i02.t();
    }

    public final void Q() {
        if (this.f3670l != 0) {
            AbstractC0263u.c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.f3657S) {
            return;
        }
        C0266v0 w2 = w();
        if (w2 != null) {
            int i3 = w2.f3697b;
            if ((i3 & 128) == 0) {
                w2.f3697b = i3 | 16;
            }
        }
        if (this.f3677s.isEmpty()) {
            P();
        } else {
            G();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(int r27, int r28, java.lang.Object r29, java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.R(int, int, java.lang.Object, java.lang.Object):void");
    }

    public final void S() {
        R(-127, 0, null, null);
    }

    public final void T(int i3, C0233e0 c0233e0) {
        R(i3, 0, c0233e0, null);
    }

    public final void U(Object obj, boolean z2) {
        if (z2) {
            I0 i02 = this.f3645G;
            if (i02.f3455k <= 0) {
                if ((i02.f3447b[(i02.f3451g * 5) + 1] & 1073741824) == 0) {
                    AbstractC0258r0.a("Expected a node group");
                }
                i02.u();
                return;
            }
            return;
        }
        if (obj != null && this.f3645G.f() != obj) {
            C0280b c0280b = this.f3651M;
            c0280b.getClass();
            c0280b.e(false);
            C0279a c0279a = c0280b.f3851b;
            c0279a.getClass();
            R.F f = R.F.f3838c;
            R.L l3 = c0279a.f3849a;
            l3.r0(f);
            AbstractC0291a.O(l3, 0, obj);
        }
        this.f3645G.u();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
        if ((r0.f3447b[(r4 * 5) + 1] & 536870912) != 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(int r10) {
        /*
            r9 = this;
            Q.p0 r0 = r9.f3668j
            r1 = 0
            r2 = 0
            if (r0 == 0) goto La
            r9.R(r10, r1, r2, r2)
            return
        La:
            boolean r0 = r9.f3676r
            if (r0 == 0) goto L13
            java.lang.String r0 = "A call to createNode(), emitNode() or useNode() expected"
            Q.AbstractC0263u.c(r0)
        L13:
            int r0 = r9.f3671m
            long r3 = r9.f3658T
            r5 = 3
            long r3 = java.lang.Long.rotateLeft(r3, r5)
            long r6 = (long) r10
            long r3 = r3 ^ r6
            long r3 = java.lang.Long.rotateLeft(r3, r5)
            long r5 = (long) r0
            long r3 = r3 ^ r5
            r9.f3658T = r3
            int r0 = r9.f3671m
            r3 = 1
            int r0 = r0 + r3
            r9.f3671m = r0
            Q.I0 r0 = r9.f3645G
            boolean r4 = r9.f3657S
            Q.W r5 = Q.C0250n.f3609a
            if (r4 == 0) goto L42
            int r4 = r0.f3455k
            int r4 = r4 + r3
            r0.f3455k = r4
            Q.M0 r0 = r9.f3647I
            r0.P(r10, r5, r5, r1)
            r9.u(r1, r2)
            return
        L42:
            int r4 = r0.g()
            if (r4 != r10) goto L62
            int r4 = r0.f3451g
            int r6 = r0.f3452h
            if (r4 >= r6) goto L5b
            int r4 = r4 * 5
            int r4 = r4 + r3
            int[] r6 = r0.f3447b
            r4 = r6[r4]
            r6 = 536870912(0x20000000, float:1.0842022E-19)
            r4 = r4 & r6
            if (r4 == 0) goto L5b
            goto L62
        L5b:
            r0.u()
            r9.u(r1, r2)
            return
        L62:
            int r4 = r0.f3455k
            if (r4 <= 0) goto L67
            goto L83
        L67:
            int r4 = r0.f3451g
            int r6 = r0.f3452h
            if (r4 != r6) goto L6e
            goto L83
        L6e:
            int r6 = r9.f3669k
            r9.H()
            int r7 = r0.s()
            R.b r8 = r9.f3651M
            r8.f(r6, r7)
            java.util.ArrayList r6 = r9.f3677s
            int r7 = r0.f3451g
            Q.AbstractC0263u.a(r6, r4, r7)
        L83:
            int r4 = r0.f3455k
            int r4 = r4 + r3
            r0.f3455k = r4
            r9.f3657S = r3
            r9.f3649K = r2
            Q.M0 r0 = r9.f3647I
            boolean r0 = r0.f3500w
            if (r0 == 0) goto La1
            Q.J0 r0 = r9.f3646H
            Q.M0 r0 = r0.i()
            r9.f3647I = r0
            r0.L()
            r9.f3648J = r1
            r9.f3649K = r2
        La1:
            Q.M0 r0 = r9.f3647I
            r0.d()
            int r3 = r0.f3497t
            r0.P(r10, r5, r5, r1)
            Q.a r10 = r0.b(r3)
            r9.f3652N = r10
            r9.u(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.V(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final Q.C0261t W(int r7) {
        /*
            r6 = this;
            r6.V(r7)
            boolean r7 = r6.f3657S
            A.j0 r0 = r6.f3665g
            java.util.ArrayList r1 = r6.f3643E
            java.lang.String r2 = "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"
            Q.z r3 = r6.f3666h
            if (r7 == 0) goto L2b
            Q.v0 r7 = new Q.v0
            W1.j.c(r3, r2)
            r7.<init>(r3)
            r1.add(r7)
            r6.g0(r7)
            int r1 = r6.f3640B
            r7.f3700e = r1
            int r1 = r7.f3697b
            r1 = r1 & (-17)
            r7.f3697b = r1
            r0.f()
            return r6
        L2b:
            java.util.ArrayList r7 = r6.f3677s
            Q.I0 r4 = r6.f3645G
            int r4 = r4.f3453i
            int r4 = Q.AbstractC0263u.e(r4, r7)
            if (r4 < 0) goto L3e
            java.lang.Object r7 = r7.remove(r4)
            Q.O r7 = (Q.O) r7
            goto L3f
        L3e:
            r7 = 0
        L3f:
            Q.I0 r4 = r6.f3645G
            java.lang.Object r4 = r4.m()
            Q.W r5 = Q.C0250n.f3609a
            boolean r5 = W1.j.a(r4, r5)
            if (r5 == 0) goto L59
            Q.v0 r4 = new Q.v0
            W1.j.c(r3, r2)
            r4.<init>(r3)
            r6.g0(r4)
            goto L60
        L59:
            java.lang.String r2 = "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"
            W1.j.c(r4, r2)
            Q.v0 r4 = (Q.C0266v0) r4
        L60:
            r2 = 0
            r3 = 1
            if (r7 != 0) goto L78
            int r7 = r4.f3697b
            r5 = r7 & 64
            if (r5 == 0) goto L6c
            r5 = r3
            goto L6d
        L6c:
            r5 = r2
        L6d:
            if (r5 == 0) goto L73
            r7 = r7 & (-65)
            r4.f3697b = r7
        L73:
            if (r5 == 0) goto L76
            goto L78
        L76:
            r7 = r2
            goto L79
        L78:
            r7 = r3
        L79:
            int r5 = r4.f3697b
            if (r7 == 0) goto L80
            r7 = r5 | 8
            goto L82
        L80:
            r7 = r5 & (-9)
        L82:
            r4.f3697b = r7
            r1.add(r4)
            int r7 = r6.f3640B
            r4.f3700e = r7
            int r7 = r4.f3697b
            r7 = r7 & (-17)
            r4.f3697b = r7
            r0.f()
            int r7 = r4.f3697b
            r0 = r7 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto Lc1
            r7 = r7 & (-257(0xfffffffffffffeff, float:NaN))
            r7 = r7 | 512(0x200, float:7.175E-43)
            r4.f3697b = r7
            R.b r7 = r6.f3651M
            R.a r7 = r7.f3851b
            r7.getClass()
            R.D r0 = R.D.f3836c
            R.L r7 = r7.f3849a
            r7.r0(r0)
            a.AbstractC0291a.O(r7, r2, r4)
            boolean r7 = r6.f3683y
            if (r7 != 0) goto Lc1
            int r7 = r4.f3697b
            r0 = r7 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto Lc1
            r6.f3683y = r3
            r7 = r7 | 1024(0x400, float:1.435E-42)
            r4.f3697b = r7
        Lc1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.W(int):Q.t");
    }

    public final void X(Object obj) {
        if (!this.f3657S && this.f3645G.g() == 207 && !W1.j.a(this.f3645G.f(), obj) && this.f3684z < 0) {
            this.f3684z = this.f3645G.f3451g;
            this.f3683y = true;
        }
        R(207, 0, null, obj);
    }

    public final void Y() {
        R(125, 2, null, null);
        this.f3676r = true;
    }

    public final void Z() {
        this.f3671m = 0;
        this.f3645G = this.f3662c.g();
        R(100, 0, null, null);
        AbstractC0267w abstractC0267w = this.f3661b;
        abstractC0267w.r();
        InterfaceC0257q0 i3 = abstractC0267w.i();
        this.f3682x.c(this.f3681w ? 1 : 0);
        this.f3681w = f(i3);
        this.f3649K = null;
        if (!this.f3675q) {
            this.f3675q = abstractC0267w.e();
        }
        if (!this.f3641C) {
            this.f3641C = abstractC0267w.f();
        }
        if (this.f3641C) {
            a1 a1Var = AbstractC0392c.f4834a;
            W1.j.c(a1Var, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
            i3 = ((Y.h) i3).b(a1Var, new b1(y()));
        }
        this.f3679u = i3;
        Set set = (Set) C0226b.p(i3, AbstractC0394e.f4836a);
        if (set != null) {
            C0271y c0271y = this.f3659U;
            if (c0271y == null) {
                c0271y = new C0271y(this.f3666h);
                this.f3659U = c0271y;
            }
            set.add(c0271y);
            abstractC0267w.n(set);
        }
        R(Long.hashCode(abstractC0267w.g()), 0, null, null);
    }

    public final void a() {
        i();
        this.f3667i.clear();
        this.f3672n.f758b = 0;
        this.f3678t.f758b = 0;
        this.f3682x.f758b = 0;
        this.f3680v = null;
        C0281c c0281c = this.f3653O;
        c0281c.f3862b.n0();
        c0281c.f3861a.n0();
        this.f3658T = 0;
        this.f3639A = 0;
        this.f3676r = false;
        this.f3657S = false;
        this.f3683y = false;
        this.f3644F = false;
        this.f3684z = -1;
        I0 i02 = this.f3645G;
        if (!i02.f) {
            i02.c();
        }
        if (this.f3647I.f3500w) {
            return;
        }
        v();
    }

    public final boolean a0(C0266v0 c0266v0, Object obj) {
        C0224a c0224a = c0266v0.f3698c;
        if (c0224a == null) {
            return false;
        }
        int e3 = this.f3645G.f3446a.e(c0224a);
        if (!this.f3644F || e3 < this.f3645G.f3451g) {
            return false;
        }
        ArrayList arrayList = this.f3677s;
        int e4 = AbstractC0263u.e(e3, arrayList);
        if (e4 < 0) {
            int i3 = -(e4 + 1);
            if (!(obj instanceof F)) {
                obj = null;
            }
            arrayList.add(i3, new O(c0266v0, e3, obj));
            return true;
        }
        O o3 = (O) arrayList.get(e4);
        if (!(obj instanceof F)) {
            o3.f3506c = null;
            return true;
        }
        Object obj2 = o3.f3506c;
        if (obj2 == null) {
            o3.f3506c = obj;
            return true;
        } else if (obj2 instanceof C0615H) {
            ((C0615H) obj2).a(obj);
            return true;
        } else {
            C0615H c0615h = AbstractC0622O.f6348a;
            C0615H c0615h2 = new C0615H(2);
            c0615h2.k(obj2);
            c0615h2.k(obj);
            o3.f3506c = c0615h2;
            return true;
        }
    }

    public final void b(V1.e eVar, Object obj) {
        if (this.f3657S) {
            C0281c c0281c = this.f3653O;
            c0281c.getClass();
            R.G g3 = R.G.f3839c;
            R.L l3 = c0281c.f3861a;
            l3.r0(g3);
            AbstractC0291a.O(l3, 0, obj);
            W1.j.c(eVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            W1.x.c(2, eVar);
            AbstractC0291a.O(l3, 1, eVar);
            return;
        }
        C0280b c0280b = this.f3651M;
        c0280b.c();
        C0279a c0279a = c0280b.f3851b;
        c0279a.getClass();
        R.G g4 = R.G.f3839c;
        R.L l4 = c0279a.f3849a;
        l4.r0(g4);
        W1.j.c(eVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        W1.x.c(2, eVar);
        AbstractC0291a.P(l4, 0, obj, 1, eVar);
    }

    public final void b0(C0614G c0614g) {
        ArrayList arrayList = this.f3677s;
        for (int o02 = J1.n.o0(arrayList); -1 < o02; o02--) {
            O o3 = (O) arrayList.get(o02);
            C0224a c0224a = o3.f3504a.f3698c;
            if (c0224a == null || !c0224a.a()) {
                arrayList.remove(o02);
            } else {
                int i3 = o3.f3505b;
                int i4 = c0224a.f3560a;
                if (i3 != i4) {
                    o3.f3505b = i4;
                }
            }
        }
        Object[] objArr = c0614g.f6321b;
        Object[] objArr2 = c0614g.f6322c;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j3 = jArr[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((255 & j3) < 128) {
                            int i8 = (i5 << 3) + i7;
                            Object obj = objArr[i8];
                            Object obj2 = objArr2[i8];
                            W1.j.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                            C0266v0 c0266v0 = (C0266v0) obj;
                            C0224a c0224a2 = c0266v0.f3698c;
                            if (c0224a2 != null) {
                                int i9 = c0224a2.f3560a;
                                if (obj2 == W.f3541h) {
                                    obj2 = null;
                                }
                                arrayList.add(new O(c0266v0, i9, obj2));
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    }
                }
                if (i5 == length) {
                    break;
                }
                i5++;
            }
        }
        J1.r.t0(arrayList, AbstractC0263u.f);
    }

    public final boolean c(float f) {
        Object C2 = C();
        if ((C2 instanceof Float) && f == ((Number) C2).floatValue()) {
            return false;
        }
        g0(Float.valueOf(f));
        return true;
    }

    public final void c0(int i3, int i4) {
        if (h0(i3) != i4) {
            if (i3 < 0) {
                C0646u c0646u = this.f3674p;
                if (c0646u == null) {
                    c0646u = new C0646u();
                    this.f3674p = c0646u;
                }
                c0646u.f(i3, i4);
                return;
            }
            int[] iArr = this.f3673o;
            if (iArr == null) {
                int i5 = this.f3645G.f3448c;
                int[] iArr2 = new int[i5];
                Arrays.fill(iArr2, 0, i5, -1);
                this.f3673o = iArr2;
                iArr = iArr2;
            }
            iArr[i3] = i4;
        }
    }

    public final boolean d(int i3) {
        Object C2 = C();
        if ((C2 instanceof Integer) && i3 == ((Number) C2).intValue()) {
            return false;
        }
        g0(Integer.valueOf(i3));
        return true;
    }

    public final void d0(int i3, int i4) {
        int h02 = h0(i3);
        if (h02 != i4) {
            int i5 = i4 - h02;
            ArrayList arrayList = this.f3667i;
            int size = arrayList.size() - 1;
            while (i3 != -1) {
                int h03 = h0(i3) + i5;
                c0(i3, h03);
                int i6 = size;
                while (true) {
                    if (-1 < i6) {
                        C0255p0 c0255p0 = (C0255p0) arrayList.get(i6);
                        if (c0255p0 != null && c0255p0.a(i3, h03)) {
                            size = i6 - 1;
                            break;
                        }
                        i6--;
                    } else {
                        break;
                    }
                }
                if (i3 < 0) {
                    i3 = this.f3645G.f3453i;
                } else if (this.f3645G.l(i3)) {
                    return;
                } else {
                    i3 = this.f3645G.q(i3);
                }
            }
        }
    }

    public final boolean e(long j3) {
        Object C2 = C();
        if ((C2 instanceof Long) && j3 == ((Number) C2).longValue()) {
            return false;
        }
        g0(Long.valueOf(j3));
        return true;
    }

    public final Y.h e0(InterfaceC0257q0 interfaceC0257q0, Y.h hVar) {
        Y.h hVar2 = (Y.h) interfaceC0257q0;
        hVar2.getClass();
        Y.g gVar = new Y.g(hVar2);
        gVar.putAll(hVar);
        Y.h a3 = gVar.a();
        T(204, AbstractC0263u.f3689d);
        C();
        g0(a3);
        C();
        g0(hVar);
        p(false);
        return a3;
    }

    public final boolean f(Object obj) {
        if (W1.j.a(C(), obj)) {
            return false;
        }
        g0(obj);
        return true;
    }

    public final void f0(Object obj) {
        int i3;
        I0 i02;
        int i4;
        M0 m02;
        if (obj instanceof E0) {
            E0 e02 = (E0) obj;
            C0224a c0224a = null;
            if (this.f3657S) {
                M0 m03 = this.f3647I;
                int i5 = m03.f3497t;
                if (i5 > m03.f3499v + 1) {
                    int i6 = i5 - 1;
                    int D2 = m03.D(m03.f3480b, i6);
                    while (true) {
                        i4 = i6;
                        i6 = D2;
                        m02 = this.f3647I;
                        if (i6 == m02.f3499v || i6 < 0) {
                            break;
                        }
                        D2 = m02.D(m02.f3480b, i6);
                    }
                    c0224a = m02.b(i4);
                }
            } else {
                I0 i03 = this.f3645G;
                int i7 = i03.f3451g;
                if (i7 > i03.f3453i + 1) {
                    int i8 = i7 - 1;
                    int q3 = i03.q(i8);
                    while (true) {
                        i3 = i8;
                        i8 = q3;
                        i02 = this.f3645G;
                        if (i8 == i02.f3453i || i8 < 0) {
                            break;
                        }
                        q3 = i02.q(i8);
                    }
                    c0224a = i02.a(i3);
                }
            }
            F0 f02 = new F0(e02, c0224a);
            if (this.f3657S) {
                C0279a c0279a = this.f3651M.f3851b;
                c0279a.getClass();
                R.w wVar = R.w.f3885c;
                R.L l3 = c0279a.f3849a;
                l3.r0(wVar);
                AbstractC0291a.O(l3, 0, f02);
            }
            this.f3663d.add(obj);
            obj = f02;
        }
        g0(obj);
    }

    public final boolean g(boolean z2) {
        Object C2 = C();
        if ((C2 instanceof Boolean) && z2 == ((Boolean) C2).booleanValue()) {
            return false;
        }
        g0(Boolean.valueOf(z2));
        return true;
    }

    public final void g0(Object obj) {
        if (this.f3657S) {
            M0 m02 = this.f3647I;
            if (m02.f3491n <= 0 || m02.f3486i == m02.f3488k) {
                m02.E(obj);
                return;
            }
            C0648w c0648w = m02.f3496s;
            if (c0648w == null) {
                c0648w = new C0648w();
            }
            m02.f3496s = c0648w;
            int i3 = m02.f3499v;
            Object b3 = c0648w.b(i3);
            if (b3 == null) {
                b3 = new C0610C();
                c0648w.h(i3, b3);
            }
            ((C0610C) b3).a(obj);
            return;
        }
        I0 i02 = this.f3645G;
        boolean z2 = i02.f3458n;
        C0280b c0280b = this.f3651M;
        if (!z2) {
            C0224a a3 = i02.a(i02.f3453i);
            C0279a c0279a = c0280b.f3851b;
            c0279a.getClass();
            C0283e c0283e = C0283e.f3864c;
            R.L l3 = c0279a.f3849a;
            l3.r0(c0283e);
            AbstractC0291a.P(l3, 0, a3, 1, obj);
            return;
        }
        int c3 = (i02.f3456l - L0.c(i02.f3447b, i02.f3453i)) - 1;
        if (c0280b.f3850a.f3645G.f3453i - c0280b.f >= 0) {
            c0280b.e(true);
            C0279a c0279a2 = c0280b.f3851b;
            R.r rVar = R.r.f3879g;
            R.L l4 = c0279a2.f3849a;
            l4.r0(rVar);
            AbstractC0291a.O(l4, 0, obj);
            l4.f3846c[l4.f3847d - l4.f3844a[l4.f3845b - 1].f3842a] = c3;
            return;
        }
        I0 i03 = this.f3645G;
        C0224a a4 = i03.a(i03.f3453i);
        C0279a c0279a3 = c0280b.f3851b;
        R.r rVar2 = R.r.f;
        R.L l5 = c0279a3.f3849a;
        l5.r0(rVar2);
        AbstractC0291a.P(l5, 0, obj, 1, a4);
        l5.f3846c[l5.f3847d - l5.f3844a[l5.f3845b - 1].f3842a] = c3;
    }

    public final boolean h(Object obj) {
        if (C() != obj) {
            g0(obj);
            return true;
        }
        return false;
    }

    public final int h0(int i3) {
        int i4;
        if (i3 >= 0) {
            int[] iArr = this.f3673o;
            return (iArr == null || (i4 = iArr[i3]) < 0) ? this.f3645G.o(i3) : i4;
        }
        C0646u c0646u = this.f3674p;
        if (c0646u == null || c0646u.c(i3) < 0) {
            return 0;
        }
        int c3 = c0646u.c(i3);
        if (c3 >= 0) {
            return c0646u.f6425c[c3];
        }
        AbstractC0684a.e("Cannot find value for key " + i3);
        throw null;
    }

    public final void i() {
        this.f3668j = null;
        this.f3669k = 0;
        this.f3670l = 0;
        this.f3658T = 0L;
        this.f3676r = false;
        C0280b c0280b = this.f3651M;
        c0280b.f3852c = false;
        c0280b.f3853d.f758b = 0;
        c0280b.f = 0;
        c0280b.f3854e = true;
        c0280b.f3855g = 0;
        c0280b.f3856h.clear();
        c0280b.f3857i = -1;
        c0280b.f3858j = -1;
        c0280b.f3859k = -1;
        c0280b.f3860l = 0;
        this.f3643E.clear();
        this.f3673o = null;
        this.f3674p = null;
    }

    public final void i0() {
        if (!this.f3676r) {
            AbstractC0263u.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f3676r = false;
        if (this.f3657S) {
            AbstractC0263u.c("useNode() called while inserting");
        }
        I0 i02 = this.f3645G;
        Object n3 = i02.n(i02.f3453i);
        C0280b c0280b = this.f3651M;
        c0280b.d();
        c0280b.f3856h.add(n3);
        if (this.f3683y && (n3 instanceof InterfaceC0242j)) {
            c0280b.c();
            C0279a c0279a = c0280b.f3851b;
            c0279a.getClass();
            if (n3 != null) {
                c0279a.f3849a.r0(R.I.f3841c);
            }
        }
    }

    public final Object j(AbstractC0262t0 abstractC0262t0) {
        return C0226b.p(l(), abstractC0262t0);
    }

    public final void k(A0.D d3) {
        if (!this.f3676r) {
            AbstractC0263u.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f3676r = false;
        if (!this.f3657S) {
            AbstractC0263u.c("createNode() can only be called when inserting");
        }
        C0085v c0085v = this.f3672n;
        int i3 = c0085v.f757a[c0085v.f758b - 1];
        M0 m02 = this.f3647I;
        C0224a b3 = m02.b(m02.f3499v);
        this.f3670l++;
        C0281c c0281c = this.f3653O;
        R.r rVar = R.r.f3877d;
        R.L l3 = c0281c.f3861a;
        l3.r0(rVar);
        AbstractC0291a.O(l3, 0, d3);
        l3.f3846c[l3.f3847d - l3.f3844a[l3.f3845b - 1].f3842a] = i3;
        AbstractC0291a.O(l3, 1, b3);
        R.r rVar2 = R.r.f3878e;
        R.L l4 = c0281c.f3862b;
        l4.r0(rVar2);
        l4.f3846c[l4.f3847d - l4.f3844a[l4.f3845b - 1].f3842a] = i3;
        AbstractC0291a.O(l4, 0, b3);
    }

    public final InterfaceC0257q0 l() {
        InterfaceC0257q0 interfaceC0257q0;
        InterfaceC0257q0 interfaceC0257q02 = this.f3649K;
        if (interfaceC0257q02 != null) {
            return interfaceC0257q02;
        }
        int i3 = this.f3645G.f3453i;
        boolean z2 = this.f3657S;
        C0233e0 c0233e0 = AbstractC0263u.f3688c;
        if (z2 && this.f3648J) {
            int i4 = this.f3647I.f3499v;
            while (i4 > 0) {
                M0 m02 = this.f3647I;
                if (m02.f3480b[m02.r(i4) * 5] == 202 && W1.j.a(this.f3647I.s(i4), c0233e0)) {
                    Object q3 = this.f3647I.q(i4);
                    W1.j.c(q3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                    InterfaceC0257q0 interfaceC0257q03 = (InterfaceC0257q0) q3;
                    this.f3649K = interfaceC0257q03;
                    return interfaceC0257q03;
                }
                M0 m03 = this.f3647I;
                i4 = m03.D(m03.f3480b, i4);
            }
        }
        if (this.f3645G.f3448c > 0) {
            while (i3 > 0) {
                if (this.f3645G.i(i3) == 202) {
                    I0 i02 = this.f3645G;
                    if (W1.j.a(i02.p(i02.f3447b, i3), c0233e0)) {
                        C0648w c0648w = this.f3680v;
                        if (c0648w == null || (interfaceC0257q0 = (InterfaceC0257q0) c0648w.b(i3)) == null) {
                            I0 i03 = this.f3645G;
                            Object b3 = i03.b(i03.f3447b, i3);
                            W1.j.c(b3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                            interfaceC0257q0 = (InterfaceC0257q0) b3;
                        }
                        this.f3649K = interfaceC0257q0;
                        return interfaceC0257q0;
                    }
                }
                i3 = this.f3645G.q(i3);
            }
        }
        InterfaceC0257q0 interfaceC0257q04 = this.f3679u;
        this.f3649K = interfaceC0257q04;
        return interfaceC0257q04;
    }

    public final List m() {
        boolean z2 = this.f3641C;
        List list = J1.u.f1715d;
        if (z2) {
            ArrayList arrayList = new ArrayList();
            M0 m02 = this.f3647I;
            arrayList.addAll(Y1.a.j(m02, null, m02.f3497t, null));
            I0 i02 = this.f3645G;
            if (!i02.f && i02.f3448c != 0) {
                C0397h c0397h = new C0397h(i02);
                int i3 = i02.f3453i;
                Object valueOf = Integer.valueOf(i02.f3456l - L0.c(i02.f3447b, i3));
                while (i3 >= 0) {
                    c0397h.b(i02.f3446a.k(i3), valueOf);
                    valueOf = i02.a(i3);
                    i3 = i02.q(i3);
                }
                list = c0397h.f4839a;
            }
            arrayList.addAll(list);
            arrayList.addAll(D());
            return arrayList;
        }
        return list;
    }

    public final void n(C0614G c0614g, V1.e eVar) {
        ArrayList arrayList = this.f3677s;
        if (this.f3644F) {
            AbstractC0263u.c("Reentrant composition is not supported");
        }
        this.f3665g.f();
        Trace.beginSection("Compose:recompose");
        try {
            this.f3640B = Long.hashCode(AbstractC0309o.k().g());
            this.f3680v = null;
            b0(c0614g);
            this.f3669k = 0;
            this.f3644F = true;
            Z();
            Object C2 = C();
            if (C2 != eVar && eVar != null) {
                g0(eVar);
            }
            C0259s c0259s = this.f3642D;
            S.e k3 = C0226b.k();
            k3.b(c0259s);
            C0233e0 c0233e0 = AbstractC0263u.f3686a;
            if (eVar != null) {
                T(200, c0233e0);
                Y.j.c(this, eVar);
                p(false);
            } else if (!this.f3681w || C2 == null || C2.equals(C0250n.f3609a)) {
                O();
            } else {
                T(200, c0233e0);
                W1.x.c(2, C2);
                Y.j.c(this, (V1.e) C2);
                p(false);
            }
            k3.l(k3.f - 1);
            t();
            this.f3644F = false;
            arrayList.clear();
            if (!this.f3647I.f3500w) {
                AbstractC0263u.c("Check failed");
            }
            v();
        } finally {
            Trace.endSection();
        }
    }

    public final void o(int i3, int i4) {
        if (i3 <= 0 || i3 == i4) {
            return;
        }
        o(this.f3645G.q(i3), i4);
        if (this.f3645G.l(i3)) {
            Object n3 = this.f3645G.n(i3);
            C0280b c0280b = this.f3651M;
            c0280b.d();
            c0280b.f3856h.add(n3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05bf  */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(boolean r42) {
        /*
            Method dump skipped, instructions count: 1628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0261t.p(boolean):void");
    }

    public final void q() {
        p(false);
        C0266v0 w2 = w();
        if (w2 != null) {
            int i3 = w2.f3697b;
            if ((i3 & 1) != 0) {
                w2.f3697b = i3 | 2;
            }
        }
    }

    public final C0266v0 r() {
        C0266v0 c0266v0;
        C0224a a3;
        d1 d1Var;
        ArrayList arrayList = this.f3643E;
        C0266v0 c0266v02 = !arrayList.isEmpty() ? (C0266v0) arrayList.remove(arrayList.size() - 1) : null;
        if (c0266v02 != null) {
            c0266v02.f3697b &= -9;
            this.f3665g.f();
            int i3 = this.f3640B;
            C0609B c0609b = c0266v02.f;
            if (c0609b != null && (c0266v02.f3697b & 16) == 0) {
                Object[] objArr = c0609b.f6297b;
                int[] iArr = c0609b.f6298c;
                long[] jArr = c0609b.f6296a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    loop0: while (true) {
                        long j3 = jArr[i4];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((j3 & 255) < 128) {
                                    int i7 = (i4 << 3) + i6;
                                    Object obj = objArr[i7];
                                    if (iArr[i7] != i3) {
                                        d1Var = new d1(i3, 1, c0266v02, c0609b);
                                        break loop0;
                                    }
                                }
                                j3 >>= 8;
                            }
                            if (i5 != 8) {
                                break;
                            }
                        }
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                    }
                }
            }
            d1Var = null;
            C0280b c0280b = this.f3651M;
            if (d1Var != null) {
                C0279a c0279a = c0280b.f3851b;
                c0279a.getClass();
                C0290l c0290l = C0290l.f3871c;
                R.L l3 = c0279a.f3849a;
                l3.r0(c0290l);
                AbstractC0291a.P(l3, 0, d1Var, 1, this.f3666h);
            }
            int i8 = c0266v02.f3697b;
            if ((i8 & 512) != 0) {
                c0266v02.f3697b = i8 & (-513);
                C0279a c0279a2 = c0280b.f3851b;
                c0279a2.getClass();
                R.o oVar = R.o.f3874c;
                R.L l4 = c0279a2.f3849a;
                l4.r0(oVar);
                AbstractC0291a.O(l4, 0, c0266v02);
                int i9 = c0266v02.f3697b;
                c0266v02.f3697b = i9 & (-129);
                if ((i9 & 1024) != 0) {
                    c0266v02.f3697b = i9 & (-1153);
                    this.f3683y = false;
                }
            }
        }
        if (c0266v02 != null) {
            int i10 = c0266v02.f3697b;
            if ((i10 & 16) == 0 && ((i10 & 1) != 0 || this.f3675q)) {
                if (c0266v02.f3698c == null) {
                    if (this.f3657S) {
                        M0 m02 = this.f3647I;
                        a3 = m02.b(m02.f3499v);
                    } else {
                        I0 i02 = this.f3645G;
                        a3 = i02.a(i02.f3453i);
                    }
                    c0266v02.f3698c = a3;
                }
                c0266v02.f3697b &= -5;
                c0266v0 = c0266v02;
                p(false);
                return c0266v0;
            }
        }
        c0266v0 = null;
        p(false);
        return c0266v0;
    }

    public final void s() {
        if (this.f3644F || this.f3684z != 100) {
            AbstractC0258r0.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.f3684z = -1;
        this.f3683y = false;
    }

    public final void t() {
        p(false);
        this.f3661b.c();
        p(false);
        C0280b c0280b = this.f3651M;
        if (c0280b.f3852c) {
            c0280b.e(false);
            c0280b.e(false);
            C0279a c0279a = c0280b.f3851b;
            c0279a.getClass();
            c0279a.f3849a.r0(R.m.f3872c);
            c0280b.f3852c = false;
        }
        c0280b.c();
        if (c0280b.f3853d.f758b != 0) {
            AbstractC0263u.c("Missed recording an endGroup()");
        }
        if (!this.f3667i.isEmpty()) {
            AbstractC0263u.c("Start/end imbalance");
        }
        i();
        this.f3645G.c();
        this.f3681w = this.f3682x.b() != 0;
    }

    public final void u(boolean z2, C0255p0 c0255p0) {
        this.f3667i.add(this.f3668j);
        this.f3668j = c0255p0;
        int i3 = this.f3670l;
        C0085v c0085v = this.f3672n;
        c0085v.c(i3);
        c0085v.c(this.f3671m);
        c0085v.c(this.f3669k);
        if (z2) {
            this.f3669k = 0;
        }
        this.f3670l = 0;
        this.f3671m = 0;
    }

    public final void v() {
        J0 j02 = new J0();
        if (this.f3641C) {
            j02.f();
        }
        if (this.f3661b.d()) {
            j02.f3469n = new C0648w();
        }
        this.f3646H = j02;
        M0 i3 = j02.i();
        i3.e(true);
        this.f3647I = i3;
    }

    public final C0266v0 w() {
        if (this.f3639A == 0) {
            ArrayList arrayList = this.f3643E;
            if (arrayList.isEmpty()) {
                return null;
            }
            return (C0266v0) arrayList.get(arrayList.size() - 1);
        }
        return null;
    }

    public final boolean x() {
        if (!z() || this.f3681w) {
            return true;
        }
        C0266v0 w2 = w();
        return (w2 == null || (w2.f3697b & 4) == 0) ? false : true;
    }

    public final C0391b y() {
        if (this.f3641C) {
            return this.f3655Q;
        }
        return null;
    }

    public final boolean z() {
        C0266v0 w2;
        return (this.f3657S || this.f3683y || this.f3681w || (w2 = w()) == null || (w2.f3697b & 8) != 0) ? false : true;
    }
}
