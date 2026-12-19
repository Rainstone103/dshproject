package L;

import A.AbstractC0023l0;
import A.C0019j0;
import A.C0020k;
import A.C0031p0;
import A.C0048y0;
import A.EnumC0005c0;
import A.a1;
import A.b1;
import B0.InterfaceC0123q0;
import L0.C0166a;
import L0.C0172g;
import L0.C0180o;
import Q.C0226b;
import Q.C0245k0;
import a.AbstractC0291a;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.InterfaceC0578x;
import i0.C0600b;
import java.util.ArrayList;
import q0.InterfaceC0960a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g0 {

    /* renamed from: A  reason: collision with root package name */
    public boolean f1927A;

    /* renamed from: a  reason: collision with root package name */
    public final b1 f1928a;

    /* renamed from: d  reason: collision with root package name */
    public C0031p0 f1931d;
    public V1.a f;

    /* renamed from: g  reason: collision with root package name */
    public InterfaceC0123q0 f1933g;

    /* renamed from: h  reason: collision with root package name */
    public InterfaceC0578x f1934h;

    /* renamed from: i  reason: collision with root package name */
    public C0159t f1935i;

    /* renamed from: j  reason: collision with root package name */
    public InterfaceC0960a f1936j;

    /* renamed from: k  reason: collision with root package name */
    public h0.n f1937k;

    /* renamed from: l  reason: collision with root package name */
    public final C0245k0 f1938l;

    /* renamed from: m  reason: collision with root package name */
    public final C0245k0 f1939m;

    /* renamed from: n  reason: collision with root package name */
    public long f1940n;

    /* renamed from: o  reason: collision with root package name */
    public L0.M f1941o;

    /* renamed from: p  reason: collision with root package name */
    public long f1942p;

    /* renamed from: q  reason: collision with root package name */
    public final C0245k0 f1943q;

    /* renamed from: r  reason: collision with root package name */
    public final C0245k0 f1944r;

    /* renamed from: s  reason: collision with root package name */
    public int f1945s;

    /* renamed from: t  reason: collision with root package name */
    public Q0.v f1946t;

    /* renamed from: u  reason: collision with root package name */
    public T f1947u;

    /* renamed from: v  reason: collision with root package name */
    public L0.M f1948v;

    /* renamed from: w  reason: collision with root package name */
    public final C0245k0 f1949w;

    /* renamed from: x  reason: collision with root package name */
    public final C0019j0 f1950x;

    /* renamed from: y  reason: collision with root package name */
    public final b0 f1951y;

    /* renamed from: z  reason: collision with root package name */
    public final T f1952z;

    /* renamed from: b  reason: collision with root package name */
    public Q0.p f1929b = AbstractC0023l0.f310c;

    /* renamed from: c  reason: collision with root package name */
    public V1.c f1930c = new C0020k(1);

    /* renamed from: e  reason: collision with root package name */
    public final C0245k0 f1932e = C0226b.o(new Q0.v((String) null, 0, 7));

    public g0(b1 b1Var) {
        this.f1928a = b1Var;
        Boolean bool = Boolean.TRUE;
        this.f1938l = C0226b.o(bool);
        this.f1939m = C0226b.o(bool);
        this.f1940n = 0L;
        this.f1942p = 0L;
        this.f1943q = C0226b.o(null);
        this.f1944r = C0226b.o(null);
        this.f1945s = -1;
        this.f1946t = new Q0.v((String) null, 0L, 7);
        this.f1949w = C0226b.o(null);
        this.f1950x = new C0019j0(false, 4);
        this.f1951y = new b0(this);
        this.f1952z = new T(this);
    }

    public static final void a(g0 g0Var, L0.M m2) {
        C0172g l3;
        String str;
        InterfaceC0578x interfaceC0578x;
        if (m2 == null) {
            g0Var.getClass();
            return;
        }
        C0159t c0159t = g0Var.f1935i;
        if (c0159t == null || (l3 = g0Var.l()) == null || (str = l3.f2124b) == null) {
            return;
        }
        Q0.p pVar = g0Var.f1929b;
        long j3 = m2.f2100a;
        long b3 = L0.E.b(pVar.a((int) (j3 >> 32)), pVar.a((int) (j3 & 4294967295L)));
        if (str.length() <= 0 || L0.M.c(b3) || (interfaceC0578x = g0Var.f1934h) == null) {
            return;
        }
        AbstractC0580z.s(interfaceC0578x, null, null, new c0(c0159t, str, b3, m2, g0Var, pVar, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(L.g0 r12, O1.c r13) {
        /*
            boolean r0 = r13 instanceof L.d0
            if (r0 == 0) goto L13
            r0 = r13
            L.d0 r0 = (L.d0) r0
            int r1 = r0.f1911i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1911i = r1
            goto L18
        L13:
            L.d0 r0 = new L.d0
            r0.<init>(r12, r13)
        L18:
            java.lang.Object r13 = r0.f1909g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f1911i
            I1.n r3 = I1.n.f1593a
            r4 = 1
            if (r2 == 0) goto L31
            if (r2 != r4) goto L29
            s0.AbstractC0981c.j0(r13)
            return r3
        L29:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L31:
            s0.AbstractC0981c.j0(r13)
            L0.g r13 = r12.l()
            if (r13 == 0) goto L8a
            java.lang.String r7 = r13.f2124b
            if (r7 == 0) goto L8a
            L0.M r13 = r12.f1948v
            if (r13 == 0) goto L8a
            L.t r6 = r12.f1935i
            if (r6 == 0) goto L8a
            Q0.p r2 = r12.f1929b
            r5 = 32
            long r8 = r13.f2100a
            long r10 = r8 >> r5
            int r13 = (int) r10
            int r13 = r2.a(r13)
            Q0.p r12 = r12.f1929b
            r10 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r8 = r8 & r10
            int r2 = (int) r8
            int r12 = r12.a(r2)
            long r8 = L0.E.b(r13, r12)
            r0.f1911i = r4
            int r12 = r7.length()
            if (r12 != 0) goto L6d
            goto L73
        L6d:
            boolean r12 = L0.M.c(r8)
            if (r12 == 0) goto L75
        L73:
            r12 = r3
            goto L87
        L75:
            L.o r5 = new L.o
            r10 = 0
            r5.<init>(r6, r7, r8, r10)
            L.r r12 = new L.r
            r13 = 0
            r12.<init>(r6, r5, r13)
            M1.h r13 = r6.f2009a
            java.lang.Object r12 = g2.AbstractC0580z.z(r13, r12, r0)
        L87:
            if (r12 != r1) goto L8a
            return r1
        L8a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: L.g0.b(L.g0, O1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01c5, code lost:
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01c7, code lost:
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ca, code lost:
        if ((r9 ^ r6) == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01cc, code lost:
        r5 = A.AbstractC0023l0.o(r5, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d1, code lost:
        r5 = A.AbstractC0023l0.l(r5, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d5, code lost:
        if (r9 == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01d7, code lost:
        r0 = L.C0165z.a(r3, a.AbstractC0291a.p(r4, r0, r5), null, r6, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01e1, code lost:
        r0 = L.C0165z.a(r3, null, a.AbstractC0291a.p(r2, r0, r5), r6, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012f, code lost:
        if (r4.f2026b == r2.f2026b) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0154, code lost:
        if (((L0.K) r0.f2022e).f2089a.f2080a.f2124b.length() != (r5 ? r2 : r4).f2026b) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0158, code lost:
        r5 = ((L0.K) r0.f2022e).f2089a.f2080a.f2124b;
        r6 = (L.C0165z) r15.f1860c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0166, code lost:
        if (r6 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016c, code lost:
        if (r5.length() != 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0170, code lost:
        r5 = ((L0.K) r0.f2022e).f2089a.f2080a.f2124b;
        r7 = r5.length();
        r9 = r15.f1859b;
        r10 = r0.f2019b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0183, code lost:
        if (r10 != 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0185, code lost:
        r5 = A.AbstractC0023l0.l(r5, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x018a, code lost:
        if (r9 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x018c, code lost:
        r0 = L.C0165z.a(r3, a.AbstractC0291a.p(r4, r0, r5), null, true, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0196, code lost:
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0199, code lost:
        r0 = L.C0165z.a(r3, null, a.AbstractC0291a.p(r2, r0, r5), false, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a7, code lost:
        if (r10 != r7) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a9, code lost:
        r5 = A.AbstractC0023l0.o(r5, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ad, code lost:
        if (r9 == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01af, code lost:
        r0 = L.C0165z.a(r3, a.AbstractC0291a.p(r4, r0, r5), null, false, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b8, code lost:
        r0 = L.C0165z.a(r3, null, a.AbstractC0291a.p(r2, r0, r5), true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01c3, code lost:
        if (r6.f2030c != true) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long c(L.g0 r23, Q0.v r24, long r25, boolean r27, boolean r28, B0.V0 r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: L.g0.c(L.g0, Q0.v, long, boolean, boolean, B0.V0, boolean):long");
    }

    public static Q0.v e(C0172g c0172g, long j3) {
        return new Q0.v(c0172g, j3, (L0.M) null);
    }

    public final g2.o0 d(boolean z2) {
        InterfaceC0578x interfaceC0578x = this.f1934h;
        if (interfaceC0578x != null) {
            return AbstractC0580z.s(interfaceC0578x, null, EnumC0579y.f6129g, new Y(this, z2, null), 1);
        }
        return null;
    }

    public final void f() {
        InterfaceC0578x interfaceC0578x = this.f1934h;
        if (interfaceC0578x != null) {
            AbstractC0580z.s(interfaceC0578x, null, EnumC0579y.f6129g, new a0(this, null), 1);
        }
    }

    public final void g(C0600b c0600b) {
        if (!L0.M.c(m().f3808b)) {
            C0031p0 c0031p0 = this.f1931d;
            a1 d3 = c0031p0 != null ? c0031p0.d() : null;
            int e3 = (c0600b == null || d3 == null) ? L0.M.e(m().f3808b) : this.f1929b.b(d3.b(c0600b.f6221a, true));
            Q0.v a3 = Q0.v.a(m(), null, L0.E.b(e3, e3), 5);
            this.f1930c.k(a3);
            this.f1948v = new L0.M(a3.f3808b);
        }
        p((c0600b == null || m().f3807a.f2124b.length() <= 0) ? EnumC0005c0.f217d : EnumC0005c0.f);
        s(false);
    }

    public final void h(boolean z2) {
        h0.n nVar;
        C0031p0 c0031p0 = this.f1931d;
        if (c0031p0 != null && !c0031p0.b() && (nVar = this.f1937k) != null) {
            h0.n.b(nVar);
        }
        this.f1946t = m();
        s(z2);
        p(EnumC0005c0.f218e);
    }

    public final C0600b i() {
        return (C0600b) this.f1944r.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.f1939m.getValue()).booleanValue();
    }

    public final long k(boolean z2) {
        a1 d3;
        long j3;
        C0031p0 c0031p0 = this.f1931d;
        if (c0031p0 == null || (d3 = c0031p0.d()) == null) {
            return 9205357640488583168L;
        }
        L0.K k3 = d3.f202a;
        C0172g l3 = l();
        if (l3 == null) {
            return 9205357640488583168L;
        }
        if (W1.j.a(l3.f2124b, k3.f2089a.f2080a.f2124b)) {
            Q0.v m2 = m();
            if (z2) {
                long j4 = m2.f3808b;
                int i3 = L0.M.f2099c;
                j3 = j4 >> 32;
            } else {
                long j5 = m2.f3808b;
                int i4 = L0.M.f2099c;
                j3 = j5 & 4294967295L;
            }
            int a3 = this.f1929b.a((int) j3);
            boolean g3 = L0.M.g(m().f3808b);
            C0180o c0180o = k3.f2090b;
            int d4 = c0180o.d(a3);
            if (d4 >= c0180o.f) {
                return 9205357640488583168L;
            }
            boolean z3 = k3.a(((!z2 || g3) && (z2 || !g3)) ? Math.max(a3 + (-1), 0) : a3) == k3.g(a3);
            c0180o.k(a3);
            int length = ((C0172g) c0180o.f2143a.f2153e).f2124b.length();
            ArrayList arrayList = c0180o.f2149h;
            L0.r rVar = (L0.r) arrayList.get(a3 == length ? J1.n.o0(arrayList) : L0.E.d(a3, arrayList));
            C0166a c0166a = rVar.f2156a;
            int d5 = rVar.d(a3);
            M0.j jVar = c0166a.f2110d;
            float h3 = z3 ? jVar.h(false, d5) : jVar.i(false, d5);
            long j6 = k3.f2091c;
            return (Float.floatToRawIntBits(AbstractC0291a.s(c0180o.b(d4), 0.0f, (int) (j6 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(AbstractC0291a.s(h3, 0.0f, (int) (j6 >> 32))) << 32);
        }
        return 9205357640488583168L;
    }

    public final C0172g l() {
        C0048y0 c0048y0;
        C0031p0 c0031p0 = this.f1931d;
        if (c0031p0 == null || (c0048y0 = c0031p0.f345a) == null) {
            return null;
        }
        return c0048y0.f434a;
    }

    public final Q0.v m() {
        return (Q0.v) this.f1932e.getValue();
    }

    public final void n() {
        g2.o0 o0Var;
        G.i iVar = (G.i) this.f1950x.f303e;
        if (iVar == null || (o0Var = iVar.f1362x) == null) {
            return;
        }
        o0Var.a(null);
        iVar.f1362x = null;
    }

    public final void o() {
        InterfaceC0578x interfaceC0578x = this.f1934h;
        if (interfaceC0578x != null) {
            AbstractC0580z.s(interfaceC0578x, null, EnumC0579y.f6129g, new e0(this, null), 1);
        }
    }

    public final void p(EnumC0005c0 enumC0005c0) {
        C0031p0 c0031p0 = this.f1931d;
        if (c0031p0 != null) {
            if (c0031p0.a() == enumC0005c0) {
                c0031p0 = null;
            }
            if (c0031p0 != null) {
                c0031p0.f354k.setValue(enumC0005c0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
        if (((java.lang.Boolean) r4.f360q.getValue()).booleanValue() == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q() {
        /*
            r6 = this;
            a0.f r0 = A1.f.m()
            r1 = 0
            if (r0 == 0) goto Lc
            V1.c r2 = r0.e()
            goto Ld
        Lc:
            r2 = r1
        Ld:
            a0.f r3 = A1.f.p(r0)
            boolean r4 = r6.j()     // Catch: java.lang.Throwable -> L6d
            if (r4 == 0) goto L6f
            A.p0 r4 = r6.f1931d     // Catch: java.lang.Throwable -> L6d
            if (r4 == 0) goto L2a
            Q.k0 r4 = r4.f360q     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r4 = r4.getValue()     // Catch: java.lang.Throwable -> L6d
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L6d
            boolean r4 = r4.booleanValue()     // Catch: java.lang.Throwable -> L6d
            if (r4 != 0) goto L2a
            goto L6f
        L2a:
            A1.f.u(r0, r3, r2)
            A.j0 r6 = r6.f1950x
            java.lang.Object r6 = r6.f303e
            G.i r6 = (G.i) r6
            if (r6 == 0) goto L62
            boolean r0 = r6.f4906q
            if (r0 == 0) goto L61
            g2.o0 r0 = r6.f1362x
            r2 = 1
            if (r0 == 0) goto L45
            boolean r0 = r0.b()
            if (r0 != r2) goto L45
            goto L61
        L45:
            Q.C r0 = H.g.f1394b
            java.lang.Object r0 = A0.AbstractC0063g.i(r6, r0)
            H.f r0 = (H.f) r0
            if (r0 != 0) goto L50
            goto L61
        L50:
            g2.x r3 = r6.r0()
            g2.y r4 = g2.EnumC0579y.f6129g
            G.h r5 = new G.h
            r5.<init>(r6, r0, r1)
            g2.o0 r0 = g2.AbstractC0580z.s(r3, r1, r4, r5, r2)
            r6.f1362x = r0
        L61:
            return
        L62:
            java.lang.String r6 = "ToolbarRequester is not initialized."
            s.AbstractC0977a.d(r6)
            E1.c r6 = new E1.c
            r6.<init>()
            throw r6
        L6d:
            r6 = move-exception
            goto L73
        L6f:
            A1.f.u(r0, r3, r2)
            return
        L73:
            A1.f.u(r0, r3, r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: L.g0.q():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(O1.c r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof L.f0
            if (r0 == 0) goto L13
            r0 = r5
            L.f0 r0 = (L.f0) r0
            int r1 = r0.f1924j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1924j = r1
            goto L18
        L13:
            L.f0 r0 = new L.f0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f1922h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f1924j
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            L.g0 r4 = r0.f1921g
            s0.AbstractC0981c.j0(r5)
            goto L54
        L29:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L31:
            s0.AbstractC0981c.j0(r5)
            B0.q0 r5 = r4.f1933g
            r2 = 0
            if (r5 == 0) goto L57
            r0.f1921g = r4
            r0.f1924j = r3
            B0.i r5 = (B0.C0106i) r5
            B0.j r5 = r5.f1136a
            android.content.ClipboardManager r5 = r5.f1140a
            android.content.ClipData r5 = r5.getPrimaryClip()
            if (r5 == 0) goto L50
            B0.p0 r0 = new B0.p0
            r0.<init>(r5)
            r5 = r0
            goto L51
        L50:
            r5 = r2
        L51:
            if (r5 != r1) goto L54
            return r1
        L54:
            r2 = r5
            B0.p0 r2 = (B0.C0121p0) r2
        L57:
            Q.k0 r4 = r4.f1949w
            r4.setValue(r2)
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: L.g0.r(O1.c):java.lang.Object");
    }

    public final void s(boolean z2) {
        C0031p0 c0031p0 = this.f1931d;
        if (c0031p0 != null) {
            c0031p0.f355l.setValue(Boolean.valueOf(z2));
        }
        if (z2) {
            q();
        } else {
            n();
        }
    }
}
