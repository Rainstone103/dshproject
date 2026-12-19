package A0;

import A.C0019j0;
import A.C0022l;
import A.C0025m0;
import B0.Y0;
import Q.C0226b;
import Q.C0245k0;
import Q.InterfaceC0242j;
import Q.a1;
import a.AbstractC0291a;
import b0.AbstractC0392c;
import b0.C0391b;
import java.util.List;
import m0.C0749b;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M implements InterfaceC0242j, y0, InterfaceC0069j {

    /* renamed from: Q  reason: collision with root package name */
    public static final F f492Q = new H("Undefined intrinsics block and it is required");

    /* renamed from: R  reason: collision with root package name */
    public static final E f493R = new Object();

    /* renamed from: S  reason: collision with root package name */
    public static final C f494S = new C(0);

    /* renamed from: A  reason: collision with root package name */
    public X0.m f495A;

    /* renamed from: B  reason: collision with root package name */
    public Y0 f496B;

    /* renamed from: C  reason: collision with root package name */
    public Q.B f497C;

    /* renamed from: D  reason: collision with root package name */
    public I f498D;

    /* renamed from: E  reason: collision with root package name */
    public I f499E;

    /* renamed from: F  reason: collision with root package name */
    public boolean f500F;

    /* renamed from: G  reason: collision with root package name */
    public final C0070j0 f501G;

    /* renamed from: H  reason: collision with root package name */
    public final Q f502H;

    /* renamed from: I  reason: collision with root package name */
    public y0.H f503I;

    /* renamed from: J  reason: collision with root package name */
    public AbstractC0076m0 f504J;

    /* renamed from: K  reason: collision with root package name */
    public boolean f505K;

    /* renamed from: L  reason: collision with root package name */
    public c0.p f506L;

    /* renamed from: M  reason: collision with root package name */
    public c0.p f507M;

    /* renamed from: N  reason: collision with root package name */
    public boolean f508N;

    /* renamed from: O  reason: collision with root package name */
    public int f509O;

    /* renamed from: P  reason: collision with root package name */
    public boolean f510P;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f511d;

    /* renamed from: e  reason: collision with root package name */
    public int f512e;
    public long f;

    /* renamed from: g  reason: collision with root package name */
    public long f513g;

    /* renamed from: h  reason: collision with root package name */
    public long f514h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f515i;

    /* renamed from: j  reason: collision with root package name */
    public M f516j;

    /* renamed from: k  reason: collision with root package name */
    public int f517k;

    /* renamed from: l  reason: collision with root package name */
    public final J.p f518l;

    /* renamed from: m  reason: collision with root package name */
    public S.e f519m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f520n;

    /* renamed from: o  reason: collision with root package name */
    public M f521o;

    /* renamed from: p  reason: collision with root package name */
    public B0.C f522p;

    /* renamed from: q  reason: collision with root package name */
    public int f523q;

    /* renamed from: r  reason: collision with root package name */
    public boolean f524r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f525s;

    /* renamed from: t  reason: collision with root package name */
    public I0.j f526t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f527u;

    /* renamed from: v  reason: collision with root package name */
    public final S.e f528v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f529w;

    /* renamed from: x  reason: collision with root package name */
    public y0.L f530x;

    /* renamed from: y  reason: collision with root package name */
    public J.p f531y;

    /* renamed from: z  reason: collision with root package name */
    public X0.c f532z;

    public M(int i3) {
        this((i3 & 1) == 0, I0.k.f1495a.addAndGet(1));
    }

    public static void U(M m2, boolean z2, int i3) {
        M v2;
        if ((i3 & 1) != 0) {
            z2 = false;
        }
        boolean z3 = (i3 & 2) != 0;
        boolean z4 = (i3 & 4) != 0;
        if (m2.f516j == null) {
            AbstractC1068a.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        B0.C c3 = m2.f522p;
        if (c3 == null || m2.f524r || m2.f511d) {
            return;
        }
        c3.w(m2, true, z2, z3);
        if (z4) {
            C0052a0 c0052a0 = m2.f502H.f561q;
            W1.j.b(c0052a0);
            Q q3 = c0052a0.f595i;
            M v3 = q3.f546a.v();
            I i4 = q3.f546a.f498D;
            if (v3 == null || i4 == I.f) {
                return;
            }
            while (v3.f498D == i4 && (v2 = v3.v()) != null) {
                v3 = v2;
            }
            int ordinal = i4.ordinal();
            if (ordinal == 0) {
                if (v3.f516j != null) {
                    U(v3, z2, 6);
                } else {
                    W(v3, z2, 6);
                }
            } else if (ordinal != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            } else {
                if (v3.f516j != null) {
                    v3.T(z2);
                } else {
                    v3.V(z2);
                }
            }
        }
    }

    public static void W(M m2, boolean z2, int i3) {
        B0.C c3;
        M v2;
        if ((i3 & 1) != 0) {
            z2 = false;
        }
        boolean z3 = (i3 & 2) != 0;
        boolean z4 = (i3 & 4) != 0;
        if (m2.f524r || m2.f511d || (c3 = m2.f522p) == null) {
            return;
        }
        c3.w(m2, false, z2, z3);
        if (z4) {
            Q q3 = m2.f502H.f560p.f643i;
            M v3 = q3.f546a.v();
            I i4 = q3.f546a.f498D;
            if (v3 == null || i4 == I.f) {
                return;
            }
            while (v3.f498D == i4 && (v2 = v3.v()) != null) {
                v3 = v2;
            }
            int ordinal = i4.ordinal();
            if (ordinal == 0) {
                W(v3, z2, 6);
            } else if (ordinal != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            } else {
                v3.V(z2);
            }
        }
    }

    public static void X(M m2) {
        int i3 = J.f483a[m2.f502H.f549d.ordinal()];
        Q q3 = m2.f502H;
        if (i3 != 1) {
            throw new IllegalStateException("Unexpected state " + q3.f549d);
        } else if (q3.f550e) {
            U(m2, true, 6);
        } else {
            if (q3.f) {
                m2.T(true);
            }
            if (m2.r()) {
                W(m2, true, 6);
            } else if (m2.q()) {
                m2.V(true);
            }
        }
    }

    private final String k(M m2) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(m2);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(h(0));
        sb.append(" Other tree: ");
        M m3 = m2.f521o;
        sb.append(m3 != null ? m3.h(0) : null);
        return sb.toString();
    }

    public final void A(long j3, C0082s c0082s, int i3, boolean z2) {
        C0070j0 c0070j0 = this.f501G;
        j0.D d3 = AbstractC0076m0.f704M;
        ((AbstractC0076m0) c0070j0.f693e).V0(AbstractC0076m0.f707P, ((AbstractC0076m0) c0070j0.f693e).N0(j3), c0082s, i3, z2);
    }

    public final void B(int i3, M m2) {
        if (m2.f521o != null && m2.f522p != null) {
            AbstractC1068a.b(k(m2));
        }
        m2.f521o = this;
        J.p pVar = this.f518l;
        ((S.e) pVar.f1639e).a(i3, m2);
        ((K) pVar.f).b();
        P();
        if (m2.f511d) {
            this.f517k++;
        }
        H();
        B0.C c3 = this.f522p;
        if (c3 != null) {
            m2.d(c3);
        }
        if (m2.f502H.f556l > 0) {
            Q q3 = this.f502H;
            q3.d(q3.f556l + 1);
        }
        if (m2.f509O > 0) {
            b0(this.f509O + 1);
        }
    }

    public final void C() {
        if (this.f505K) {
            C0070j0 c0070j0 = this.f501G;
            AbstractC0076m0 abstractC0076m0 = (C0084u) c0070j0.f692d;
            AbstractC0076m0 abstractC0076m02 = ((AbstractC0076m0) c0070j0.f693e).f723t;
            this.f504J = null;
            while (true) {
                if (W1.j.a(abstractC0076m0, abstractC0076m02)) {
                    break;
                }
                if ((abstractC0076m0 != null ? abstractC0076m0.f720L : null) != null) {
                    this.f504J = abstractC0076m0;
                    break;
                }
                abstractC0076m0 = abstractC0076m0 != null ? abstractC0076m0.f723t : null;
            }
        }
        AbstractC0076m0 abstractC0076m03 = this.f504J;
        if (abstractC0076m03 != null && abstractC0076m03.f720L == null) {
            throw A1.d.h("layer was not set");
        }
        if (abstractC0076m03 != null) {
            abstractC0076m03.X0();
            return;
        }
        M v2 = v();
        if (v2 != null) {
            v2.C();
        }
    }

    public final void D() {
        C0070j0 c0070j0 = this.f501G;
        AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) c0070j0.f693e;
        C0084u c0084u = (C0084u) c0070j0.f692d;
        while (abstractC0076m0 != c0084u) {
            W1.j.c(abstractC0076m0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            B b3 = (B) abstractC0076m0;
            w0 w0Var = b3.f720L;
            if (w0Var != null) {
                w0Var.invalidate();
            }
            abstractC0076m0 = b3.f722s;
        }
        w0 w0Var2 = ((C0084u) c0070j0.f692d).f720L;
        if (w0Var2 != null) {
            w0Var2.invalidate();
        }
    }

    public final void E() {
        if (this.f511d) {
            M v2 = v();
            if (v2 != null) {
                v2.E();
            }
        } else if (this.f516j != null) {
            U(this, false, 7);
        } else {
            W(this, false, 7);
        }
    }

    public final void F() {
        if (X0.j.a(this.f, 9223372034707292159L)) {
            return;
        }
        this.f = 9223372034707292159L;
        S.e z2 = z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((M) objArr[i4]).F();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [W1.u, java.lang.Object] */
    public final void G() {
        if (this.f527u) {
            return;
        }
        if (((C0068i0) this.f501G.f691c).f4898i != null || this.f507M != null) {
            this.f525s = true;
            return;
        }
        I0.j jVar = this.f526t;
        this.f527u = true;
        ?? obj = new Object();
        obj.f4081d = new I0.j();
        z0 snapshotObserver = ((B0.C) P.a(this)).getSnapshotObserver();
        snapshotObserver.a(this, snapshotObserver.f770d, new L(this, 0, obj));
        this.f527u = false;
        this.f526t = (I0.j) obj.f4081d;
        this.f525s = false;
        B0.C c3 = (B0.C) P.a(this);
        c3.getSemanticsOwner().b(this, jVar);
        c3.y();
    }

    public final void H() {
        M m2;
        if (this.f517k > 0) {
            this.f520n = true;
        }
        if (!this.f511d || (m2 = this.f521o) == null) {
            return;
        }
        m2.H();
    }

    public final boolean I() {
        return this.f522p != null;
    }

    public final boolean J() {
        return this.f502H.f560p.f655u;
    }

    public final Boolean K() {
        C0052a0 c0052a0 = this.f502H.f561q;
        if (c0052a0 != null) {
            return Boolean.valueOf(c0052a0.u());
        }
        return null;
    }

    public final void L() {
        M v2;
        if (this.f498D == I.f) {
            f();
        }
        C0052a0 c0052a0 = this.f502H.f561q;
        W1.j.b(c0052a0);
        try {
            c0052a0.f596j = true;
            if (!c0052a0.f600n) {
                AbstractC1068a.b("replace() called on item that was not placed");
            }
            c0052a0.f612z = false;
            boolean u2 = c0052a0.u();
            c0052a0.u0(c0052a0.f603q, c0052a0.f604r);
            if (u2 && !c0052a0.f612z && (v2 = c0052a0.f595i.f546a.v()) != null) {
                v2.T(false);
            }
            c0052a0.f596j = false;
        } catch (Throwable th) {
            c0052a0.f596j = false;
            throw th;
        }
    }

    public final void M(int i3, int i4, int i5) {
        if (i3 == i4) {
            return;
        }
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = i3 > i4 ? i3 + i6 : i3;
            int i8 = i3 > i4 ? i4 + i6 : (i4 + i5) - 2;
            J.p pVar = this.f518l;
            Object l3 = ((S.e) pVar.f1639e).l(i7);
            K k3 = (K) pVar.f;
            k3.b();
            ((S.e) pVar.f1639e).a(i8, (M) l3);
            k3.b();
        }
        P();
        H();
        E();
    }

    public final void N(M m2) {
        Q q3;
        if (m2.f502H.f556l > 0) {
            this.f502H.d(q3.f556l - 1);
        }
        if (this.f522p != null) {
            m2.i();
        }
        m2.f521o = null;
        if (m2.f509O > 0) {
            b0(this.f509O - 1);
        }
        ((AbstractC0076m0) m2.f501G.f693e).f723t = null;
        if (m2.f511d) {
            this.f517k--;
            S.e eVar = (S.e) m2.f518l.f1639e;
            Object[] objArr = eVar.f3898d;
            int i3 = eVar.f;
            for (int i4 = 0; i4 < i3; i4++) {
                ((AbstractC0076m0) ((M) objArr[i4]).f501G.f693e).f723t = null;
            }
        }
        H();
        P();
    }

    public final void O() {
        this.f515i = true;
        S.e z2 = z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((M) objArr[i4]).F();
        }
    }

    public final void P() {
        if (!this.f511d) {
            this.f529w = true;
            return;
        }
        M v2 = v();
        if (v2 != null) {
            v2.P();
        }
    }

    public final void Q() {
        J.p pVar = this.f518l;
        int i3 = ((S.e) pVar.f1639e).f;
        while (true) {
            i3--;
            S.e eVar = (S.e) pVar.f1639e;
            if (-1 >= i3) {
                eVar.h();
                ((K) pVar.f).b();
                return;
            }
            N((M) eVar.f3898d[i3]);
        }
    }

    public final void R(int i3, int i4) {
        if (i4 < 0) {
            AbstractC1068a.a("count (" + i4 + ") must be greater than 0");
        }
        int i5 = (i4 + i3) - 1;
        if (i3 > i5) {
            return;
        }
        while (true) {
            J.p pVar = this.f518l;
            N((M) ((S.e) pVar.f1639e).f3898d[i5]);
            Object l3 = ((S.e) pVar.f1639e).l(i5);
            ((K) pVar.f).b();
            M m2 = (M) l3;
            if (i5 == i3) {
                return;
            }
            i5--;
        }
    }

    public final void S() {
        M v2;
        if (this.f498D == I.f) {
            f();
        }
        C0060e0 c0060e0 = this.f502H.f560p;
        Q q3 = c0060e0.f643i;
        try {
            c0060e0.f644j = true;
            if (!c0060e0.f648n) {
                AbstractC1068a.b("replace called on unplaced item");
            }
            boolean z2 = c0060e0.f655u;
            c0060e0.w0(c0060e0.f650p, c0060e0.f652r, c0060e0.f651q);
            if (z2 && !c0060e0.f637H && (v2 = q3.f546a.v()) != null) {
                v2.V(false);
            }
        } finally {
        }
    }

    public final void T(boolean z2) {
        B0.C c3;
        if (this.f511d || (c3 = this.f522p) == null) {
            return;
        }
        c3.x(this, true, z2);
    }

    public final void V(boolean z2) {
        B0.C c3;
        if (this.f511d || (c3 = this.f522p) == null) {
            return;
        }
        c3.x(this, false, z2);
    }

    public final void Y() {
        S.e z2 = z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m2 = (M) objArr[i4];
            I i5 = m2.f499E;
            m2.f498D = i5;
            if (i5 != I.f) {
                m2.Y();
            }
        }
    }

    public final void Z(Throwable th) {
        Q.B b3 = this.f497C;
        a1 a1Var = AbstractC0392c.f4834a;
        Y.h hVar = (Y.h) b3;
        hVar.getClass();
        C0391b c0391b = (C0391b) C0226b.p(hVar, a1Var);
        if (c0391b != null) {
            AbstractC0291a.U(th, new C0022l(c0391b, 8, this));
        }
        throw th;
    }

    @Override // Q.InterfaceC0242j
    public final void a() {
        y0.H h3 = this.f503I;
        if (h3 != null) {
            h3.f(true);
        }
        this.f510P = true;
        C0070j0 c0070j0 = this.f501G;
        for (c0.o oVar = (I0) c0070j0.f; oVar != null; oVar = oVar.f4897h) {
            if (oVar.f4906q) {
                oVar.y0();
            }
        }
        c0.o oVar2 = (I0) c0070j0.f;
        for (c0.o oVar3 = oVar2; oVar3 != null; oVar3 = oVar3.f4897h) {
            if (oVar3.f4906q) {
                oVar3.A0();
            }
        }
        while (oVar2 != null) {
            if (oVar2.f4906q) {
                oVar2.u0();
            }
            oVar2 = oVar2.f4897h;
        }
        if (I()) {
            this.f526t = null;
            this.f525s = false;
        }
        B0.C c3 = this.f522p;
        if (c3 != null) {
            c3.getRectManager().j(this);
            d0.c cVar = c3.f849H;
            if (cVar != null) {
                if (cVar.f4927h.e(this.f512e)) {
                    cVar.f4921a.n(cVar.f4923c, this.f512e, false);
                }
            }
        }
    }

    public final void a0(X0.c cVar) {
        if (W1.j.a(this.f532z, cVar)) {
            return;
        }
        this.f532z = cVar;
        E();
        M v2 = v();
        if (v2 != null) {
            v2.C();
        }
        D();
        for (c0.o oVar = (c0.o) this.f501G.f694g; oVar != null; oVar = oVar.f4898i) {
            oVar.a();
        }
    }

    @Override // Q.InterfaceC0242j
    public final void b() {
        y0.H h3 = this.f503I;
        if (h3 != null) {
            h3.b();
        }
        C0070j0 c0070j0 = this.f501G;
        AbstractC0076m0 abstractC0076m0 = ((C0084u) c0070j0.f692d).f722s;
        for (AbstractC0076m0 abstractC0076m02 = (AbstractC0076m0) c0070j0.f693e; !W1.j.a(abstractC0076m02, abstractC0076m0) && abstractC0076m02 != null; abstractC0076m02 = abstractC0076m02.f722s) {
            abstractC0076m02.d1();
        }
    }

    public final void b0(int i3) {
        M v2;
        M v3;
        int i4 = this.f509O;
        if (i4 != i3) {
            if (i3 > 0 && i4 == 0 && (v3 = v()) != null) {
                v3.b0(v3.f509O + 1);
            }
            if (i3 == 0 && this.f509O > 0 && (v2 = v()) != null) {
                v2.b0(v2.f509O - 1);
            }
            this.f509O = i3;
        }
    }

    public final void c(c0.p pVar) {
        I0 i02;
        C0070j0 c0070j0;
        S.e eVar;
        C0068i0 c0068i0;
        C0070j0 c0070j02 = this.f501G;
        boolean f = c0070j02.f(16);
        boolean f3 = c0070j02.f(1024);
        this.f506L = pVar;
        c0.o oVar = (c0.o) c0070j02.f694g;
        C0068i0 c0068i02 = (C0068i0) c0070j02.f691c;
        if (oVar == c0068i02) {
            AbstractC1068a.b("padChain called on already padded chain");
        }
        c0.o oVar2 = (c0.o) c0070j02.f694g;
        oVar2.f4897h = c0068i02;
        c0068i02.f4898i = oVar2;
        S.e eVar2 = (S.e) c0070j02.f695h;
        int i3 = eVar2 != null ? eVar2.f : 0;
        S.e eVar3 = (S.e) c0070j02.f696i;
        if (eVar3 == null) {
            eVar3 = new S.e(new c0.n[16]);
        }
        S.e eVar4 = (S.e) c0070j02.f697j;
        eVar4.b(pVar);
        C0051a c0051a = null;
        while (true) {
            int i4 = eVar4.f;
            if (i4 == 0) {
                break;
            }
            c0.p pVar2 = (c0.p) eVar4.l(i4 - 1);
            if (pVar2 instanceof c0.j) {
                c0.j jVar = (c0.j) pVar2;
                eVar4.b(jVar.f4890b);
                eVar4.b(jVar.f4889a);
            } else if (pVar2 instanceof c0.n) {
                eVar3.b(pVar2);
            } else {
                if (c0051a == null) {
                    c0051a = new C0051a(1, eVar3);
                }
                pVar2.b(c0051a);
                c0051a = c0051a;
            }
        }
        int i5 = eVar3.f;
        boolean z2 = true;
        I0 i03 = (I0) c0070j02.f;
        M m2 = (M) c0070j02.f690b;
        if (i5 == i3) {
            c0.o oVar3 = c0068i02.f4898i;
            int i6 = 0;
            while (oVar3 != null && i6 < i3) {
                if (eVar2 == null) {
                    throw A1.d.h("expected prior modifier list to be non-empty");
                }
                c0.n nVar = (c0.n) eVar2.f3898d[i6];
                c0.n nVar2 = (c0.n) eVar3.f3898d[i6];
                boolean z3 = W1.j.a(nVar, nVar2) ? true : nVar.getClass() == nVar2.getClass();
                if (!z3) {
                    oVar3 = oVar3.f4897h;
                    break;
                }
                if (z3) {
                    C0070j0.o(nVar, nVar2, oVar3);
                }
                oVar3 = oVar3.f4898i;
                i6++;
            }
            if (i6 >= i3) {
                i02 = i03;
                c0070j02 = c0070j02;
                c0070j0 = c0070j02;
                eVar = eVar3;
                c0068i0 = c0068i02;
                z2 = false;
            } else if (eVar2 == null) {
                throw A1.d.h("expected prior modifier list to be non-empty");
            } else {
                if (oVar3 == null) {
                    throw A1.d.h("structuralUpdate requires a non-null tail");
                }
                i02 = i03;
                eVar = eVar3;
                c0.o oVar4 = oVar3;
                c0070j0 = c0070j02;
                c0070j0.m(i6, eVar2, eVar, oVar4, !(m2.f507M != null));
                c0068i0 = c0068i02;
            }
        } else {
            i02 = i03;
            c0.p pVar3 = m2.f507M;
            if (pVar3 != null && i3 == 0) {
                c0.o oVar5 = c0068i02;
                for (int i7 = 0; i7 < eVar3.f; i7++) {
                    oVar5 = C0070j0.c((c0.n) eVar3.f3898d[i7], oVar5);
                }
                int i8 = 0;
                for (c0.o oVar6 = i02.f4897h; oVar6 != null && oVar6 != c0068i02; oVar6 = oVar6.f4897h) {
                    i8 |= oVar6.f;
                    oVar6.f4896g = i8;
                }
                c0070j0 = c0070j02;
                eVar = eVar3;
                c0068i0 = c0068i02;
            } else if (i5 != 0) {
                if (eVar2 == null) {
                    eVar2 = new S.e(new c0.n[16]);
                }
                c0070j0 = c0070j02;
                eVar = eVar3;
                c0068i0 = c0068i02;
                c0070j0.m(0, eVar2, eVar, c0068i0, !(pVar3 != null));
            } else if (eVar2 == null) {
                throw A1.d.h("expected prior modifier list to be non-empty");
            } else {
                c0.o oVar7 = c0068i02.f4898i;
                for (int i9 = 0; oVar7 != null && i9 < eVar2.f; i9++) {
                    oVar7 = C0070j0.d(oVar7).f4898i;
                }
                M v2 = m2.v();
                C0084u c0084u = v2 != null ? (C0084u) v2.f501G.f692d : null;
                C0084u c0084u2 = (C0084u) c0070j02.f692d;
                c0084u2.f723t = c0084u;
                c0070j02.f693e = c0084u2;
                c0070j0 = c0070j02;
                eVar = eVar3;
                c0068i0 = c0068i02;
                z2 = false;
            }
        }
        c0070j0.f695h = eVar;
        if (eVar2 != null) {
            eVar2.h();
        } else {
            eVar2 = null;
        }
        c0070j0.f696i = eVar2;
        c0.o oVar8 = c0068i0.f4898i;
        if (oVar8 == null) {
            oVar8 = i02;
        }
        oVar8.f4897h = null;
        c0068i0.f4898i = null;
        c0068i0.f4896g = -1;
        c0068i0.f4900k = null;
        if (oVar8 == c0068i0) {
            AbstractC1068a.b("trimChain did not update the head");
        }
        c0070j0.f694g = oVar8;
        if (z2) {
            c0070j0.n();
        }
        boolean f4 = c0070j0.f(16);
        boolean f5 = c0070j0.f(1024);
        this.f502H.j();
        if (this.f516j == null && c0070j0.f(512)) {
            c0(this);
        }
        if (f == f4 && f3 == f5) {
            return;
        }
        J0.b rectManager = ((B0.C) P.a(this)).getRectManager();
        rectManager.getClass();
        if (I()) {
            int i10 = this.f512e & 67108863;
            J0.a aVar = rectManager.f1690a;
            long[] jArr = (long[]) aVar.f1688b;
            int i11 = aVar.f1687a;
            for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
                int i13 = i12 + 2;
                long j3 = jArr[i13];
                if ((((int) j3) & 67108863) == i10) {
                    jArr[i13] = (4611686018427387903L & j3) | ((f5 ? 1L : 0L) * 4611686018427387904L) | ((f4 ? 1L : 0L) * Long.MIN_VALUE);
                    return;
                }
            }
        }
    }

    public final void c0(M m2) {
        if (W1.j.a(m2, this.f516j)) {
            return;
        }
        this.f516j = m2;
        Q q3 = this.f502H;
        if (m2 != null) {
            if (q3.f561q == null) {
                q3.f561q = new C0052a0(q3);
            }
            C0070j0 c0070j0 = this.f501G;
            AbstractC0076m0 abstractC0076m0 = ((C0084u) c0070j0.f692d).f722s;
            for (AbstractC0076m0 abstractC0076m02 = (AbstractC0076m0) c0070j0.f693e; !W1.j.a(abstractC0076m02, abstractC0076m0) && abstractC0076m02 != null; abstractC0076m02 = abstractC0076m02.f722s) {
                abstractC0076m02.L0();
            }
        } else {
            q3.f561q = null;
            q3.f = false;
            q3.f550e = false;
        }
        E();
    }

    public final void d(B0.C c3) {
        M m2;
        I0.j x2;
        if (!(this.f522p == null)) {
            AbstractC1068a.b("Cannot attach " + this + " as it already is attached.  Tree: " + h(0));
        }
        M m3 = this.f521o;
        if (m3 != null && !W1.j.a(m3.f522p, c3)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(c3);
            sb.append(") than the parent's owner(");
            M v2 = v();
            sb.append(v2 != null ? v2.f522p : null);
            sb.append("). This tree: ");
            sb.append(h(0));
            sb.append(" Parent tree: ");
            M m4 = this.f521o;
            sb.append(m4 != null ? m4.h(0) : null);
            AbstractC1068a.b(sb.toString());
        }
        M v3 = v();
        Q q3 = this.f502H;
        if (v3 == null) {
            q3.f560p.f655u = true;
            C0052a0 c0052a0 = q3.f561q;
            if (c0052a0 != null) {
                c0052a0.f605s = X.f588d;
            }
        }
        C0070j0 c0070j0 = this.f501G;
        ((AbstractC0076m0) c0070j0.f693e).f723t = v3 != null ? (C0084u) v3.f501G.f692d : null;
        this.f522p = c3;
        this.f523q = (v3 != null ? v3.f523q : -1) + 1;
        c0.p pVar = this.f507M;
        if (pVar != null) {
            c(pVar);
        }
        this.f507M = null;
        c3.getLayoutNodes().h(this.f512e, this);
        M m5 = this.f521o;
        if (m5 == null || (m2 = m5.f516j) == null) {
            m2 = this.f516j;
        }
        c0(m2);
        if (this.f516j == null && c0070j0.f(512)) {
            c0(this);
        }
        if (!this.f510P) {
            for (c0.o oVar = (c0.o) c0070j0.f694g; oVar != null; oVar = oVar.f4898i) {
                oVar.t0();
            }
        }
        S.e eVar = (S.e) this.f518l.f1639e;
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((M) objArr[i4]).d(c3);
        }
        if (!this.f510P) {
            c0070j0.k();
        }
        E();
        if (v3 != null) {
            v3.E();
        }
        q3.j();
        if (!this.f510P && c0070j0.f(8)) {
            G();
        }
        d0.c cVar = c3.f849H;
        if (cVar == null || (x2 = x()) == null) {
            return;
        }
        if (x2.f1492d.b(I0.r.f1559q)) {
            cVar.f4927h.a(this.f512e);
            cVar.f4921a.n(cVar.f4923c, this.f512e, true);
        }
    }

    public final void d0(y0.L l3) {
        if (W1.j.a(this.f530x, l3)) {
            return;
        }
        this.f530x = l3;
        J.p pVar = this.f531y;
        if (pVar != null) {
            ((C0245k0) pVar.f).setValue(l3);
        }
        E();
    }

    public final void e() {
        this.f499E = this.f498D;
        this.f498D = I.f;
        S.e z2 = z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m2 = (M) objArr[i4];
            if (m2.f498D != I.f) {
                m2.e();
            }
        }
    }

    public final void e0(c0.p pVar) {
        if (this.f511d && this.f506L != c0.m.f4893a) {
            AbstractC1068a.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f510P) {
            AbstractC1068a.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.f507M = pVar;
            return;
        }
        c(pVar);
        if (this.f525s) {
            G();
        }
    }

    public final void f() {
        this.f499E = this.f498D;
        this.f498D = I.f;
        S.e z2 = z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m2 = (M) objArr[i4];
            if (m2.f498D == I.f480e) {
                m2.f();
            }
        }
    }

    public final void f0(Y0 y02) {
        if (W1.j.a(this.f496B, y02)) {
            return;
        }
        this.f496B = y02;
        c0.o oVar = (c0.o) this.f501G.f694g;
        if ((oVar.f4896g & 16) != 0) {
            while (oVar != null) {
                if ((oVar.f & 16) != 0) {
                    c0.o oVar2 = oVar;
                    S.e eVar = null;
                    while (oVar2 != null) {
                        if (oVar2 instanceof C0) {
                            ((C0) oVar2).o0();
                        } else if ((oVar2.f & 16) != 0 && (oVar2 instanceof AbstractC0075m)) {
                            int i3 = 0;
                            for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                if ((oVar3.f & 16) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        oVar2 = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVar2 != null) {
                                            eVar.b(oVar2);
                                            oVar2 = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i3 == 1) {
                            }
                        }
                        oVar2 = AbstractC0063g.f(eVar);
                    }
                }
                if ((oVar.f4896g & 16) == 0) {
                    return;
                }
                oVar = oVar.f4898i;
            }
        }
    }

    @Override // A0.y0
    public final boolean g() {
        return I();
    }

    public final void g0() {
        if (this.f517k <= 0 || !this.f520n) {
            return;
        }
        this.f520n = false;
        S.e eVar = this.f519m;
        if (eVar == null) {
            eVar = new S.e(new M[16]);
            this.f519m = eVar;
        }
        eVar.h();
        S.e eVar2 = (S.e) this.f518l.f1639e;
        Object[] objArr = eVar2.f3898d;
        int i3 = eVar2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m2 = (M) objArr[i4];
            if (m2.f511d) {
                eVar.d(eVar.f, m2.z());
            } else {
                eVar.b(m2);
            }
        }
        Q q3 = this.f502H;
        q3.f560p.f631B = true;
        C0052a0 c0052a0 = q3.f561q;
        if (c0052a0 != null) {
            c0052a0.f608v = true;
        }
    }

    public final String h(int i3) {
        StringBuilder sb = new StringBuilder();
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        S.e z2 = z();
        Object[] objArr = z2.f3898d;
        int i5 = z2.f;
        for (int i6 = 0; i6 < i5; i6++) {
            sb.append(((M) objArr[i6]).h(i3 + 1));
        }
        String sb2 = sb.toString();
        if (i3 == 0) {
            String substring = sb2.substring(0, sb2.length() - 1);
            W1.j.d(substring, "substring(...)");
            return substring;
        }
        return sb2;
    }

    public final void i() {
        N n3;
        B0.C c3 = this.f522p;
        if (c3 == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            M v2 = v();
            sb.append(v2 != null ? v2.h(0) : null);
            AbstractC1068a.c(sb.toString());
            throw new RuntimeException();
        }
        M v3 = v();
        Q q3 = this.f502H;
        if (v3 != null) {
            v3.C();
            v3.E();
            C0060e0 c0060e0 = q3.f560p;
            I i3 = I.f;
            c0060e0.f649o = i3;
            C0052a0 c0052a0 = q3.f561q;
            if (c0052a0 != null) {
                c0052a0.f599m = i3;
            }
        }
        N n4 = q3.f560p.f660z;
        n4.f537b = true;
        n4.f538c = false;
        n4.f539d = false;
        n4.f540e = false;
        n4.f = null;
        C0052a0 c0052a02 = q3.f561q;
        if (c0052a02 != null && (n3 = c0052a02.f606t) != null) {
            n3.f537b = true;
            n3.f538c = false;
            n3.f539d = false;
            n3.f540e = false;
            n3.f = null;
        }
        C0070j0 c0070j0 = this.f501G;
        AbstractC0076m0 abstractC0076m0 = ((C0084u) c0070j0.f692d).f722s;
        for (AbstractC0076m0 abstractC0076m02 = (AbstractC0076m0) c0070j0.f693e; !W1.j.a(abstractC0076m02, abstractC0076m0) && abstractC0076m02 != null; abstractC0076m02 = abstractC0076m02.f722s) {
            abstractC0076m02.i1();
        }
        c0.o oVar = (I0) c0070j0.f;
        for (c0.o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f4897h) {
            if (oVar2.f4906q) {
                oVar2.A0();
            }
        }
        this.f524r = true;
        S.e eVar = (S.e) this.f518l.f1639e;
        Object[] objArr = eVar.f3898d;
        int i4 = eVar.f;
        for (int i5 = 0; i5 < i4; i5++) {
            ((M) objArr[i5]).i();
        }
        this.f524r = false;
        while (oVar != null) {
            if (oVar.f4906q) {
                oVar.u0();
            }
            oVar = oVar.f4897h;
        }
        c3.getLayoutNodes().g(this.f512e);
        C0056c0 c0056c0 = c3.f858P;
        C0025m0 c0025m0 = c0056c0.f618b;
        ((C0019j0) c0025m0.f314a).o(this);
        ((C0019j0) c0025m0.f315b).o(this);
        ((C0019j0) c0025m0.f316c).o(this);
        ((S.e) c0056c0.f621e.f1639e).k(this);
        c3.f851I = true;
        c3.getRectManager().j(this);
        d0.c cVar = c3.f849H;
        if (cVar != null) {
            if (cVar.f4927h.e(this.f512e)) {
                cVar.f4921a.n(cVar.f4923c, this.f512e, false);
            }
        }
        this.f522p = null;
        this.f = 9223372034707292159L;
        c0(null);
        this.f523q = 0;
        C0060e0 c0060e02 = q3.f560p;
        c0060e02.f646l = Integer.MAX_VALUE;
        c0060e02.f645k = Integer.MAX_VALUE;
        c0060e02.f655u = false;
        C0052a0 c0052a03 = q3.f561q;
        if (c0052a03 != null) {
            c0052a03.f598l = Integer.MAX_VALUE;
            c0052a03.f597k = Integer.MAX_VALUE;
            c0052a03.f605s = X.f;
        }
        if (c0070j0.f(8)) {
            I0.j jVar = this.f526t;
            this.f526t = null;
            this.f525s = false;
            c3.getSemanticsOwner().b(this, jVar);
            c3.y();
        }
    }

    public final void j(j0.n nVar, C0749b c0749b) {
        try {
            ((AbstractC0076m0) this.f501G.f693e).J0(nVar, c0749b);
        } catch (Throwable th) {
            Z(th);
            throw null;
        }
    }

    public final void l() {
        if (this.f516j != null) {
            U(this, false, 5);
        } else {
            W(this, false, 5);
        }
        C0060e0 c0060e0 = this.f502H.f560p;
        X0.a aVar = c0060e0.f647m ? new X0.a(c0060e0.f8958g) : null;
        if (aVar != null) {
            B0.C c3 = this.f522p;
            if (c3 != null) {
                c3.s(this, aVar.f4085a);
                return;
            }
            return;
        }
        B0.C c4 = this.f522p;
        if (c4 != null) {
            c4.r(true);
        }
    }

    public final List m() {
        C0052a0 c0052a0 = this.f502H.f561q;
        W1.j.b(c0052a0);
        Q q3 = c0052a0.f595i;
        q3.f546a.o();
        boolean z2 = c0052a0.f608v;
        S.e eVar = c0052a0.f607u;
        if (z2) {
            M m2 = q3.f546a;
            S.e z3 = m2.z();
            Object[] objArr = z3.f3898d;
            int i3 = z3.f;
            for (int i4 = 0; i4 < i3; i4++) {
                M m3 = (M) objArr[i4];
                if (eVar.f <= i4) {
                    C0052a0 c0052a02 = m3.f502H.f561q;
                    W1.j.b(c0052a02);
                    eVar.b(c0052a02);
                } else {
                    C0052a0 c0052a03 = m3.f502H.f561q;
                    W1.j.b(c0052a03);
                    Object[] objArr2 = eVar.f3898d;
                    Object obj = objArr2[i4];
                    objArr2[i4] = c0052a03;
                }
            }
            eVar.m(((S.e) ((S.b) m2.o()).f3892e).f, eVar.f);
            c0052a0.f608v = false;
            return eVar.g();
        }
        return eVar.g();
    }

    public final List n() {
        return this.f502H.f560p.i0();
    }

    public final List o() {
        return z().g();
    }

    public final List p() {
        return ((S.e) this.f518l.f1639e).g();
    }

    public final boolean q() {
        return this.f502H.f560p.f658x;
    }

    public final boolean r() {
        return this.f502H.f560p.f657w;
    }

    public final I s() {
        return this.f502H.f560p.f649o;
    }

    public final I t() {
        I i3;
        C0052a0 c0052a0 = this.f502H.f561q;
        return (c0052a0 == null || (i3 = c0052a0.f599m) == null) ? I.f : i3;
    }

    public final String toString() {
        return B0.P.q(this) + " children: " + ((S.e) ((S.b) o()).f3892e).f + " measurePolicy: " + this.f530x + " deactivated: " + this.f510P;
    }

    public final J.p u() {
        J.p pVar = this.f531y;
        if (pVar == null) {
            J.p pVar2 = new J.p(this, this.f530x);
            this.f531y = pVar2;
            return pVar2;
        }
        return pVar;
    }

    public final M v() {
        M m2 = this.f521o;
        while (m2 != null && m2.f511d) {
            m2 = m2.f521o;
        }
        return m2;
    }

    public final int w() {
        return this.f502H.f560p.f646l;
    }

    public final I0.j x() {
        if (I() && !this.f510P && this.f501G.f(8)) {
            return this.f526t;
        }
        return null;
    }

    public final S.e y() {
        boolean z2 = this.f529w;
        S.e eVar = this.f528v;
        if (z2) {
            eVar.h();
            eVar.d(eVar.f, z());
            J1.l.n0(eVar.f3898d, f494S, 0, eVar.f);
            this.f529w = false;
        }
        return eVar;
    }

    public final S.e z() {
        g0();
        if (this.f517k == 0) {
            return (S.e) this.f518l.f1639e;
        }
        S.e eVar = this.f519m;
        W1.j.b(eVar);
        return eVar;
    }

    public M(boolean z2, int i3) {
        this.f511d = z2;
        this.f512e = i3;
        this.f = 9223372034707292159L;
        this.f513g = 0L;
        this.f514h = 9223372034707292159L;
        this.f515i = true;
        this.f518l = new J.p(new S.e(new M[16]), 3, new K(0, this));
        this.f528v = new S.e(new M[16]);
        this.f529w = true;
        this.f530x = f492Q;
        this.f532z = P.f545a;
        this.f495A = X0.m.f4100d;
        this.f496B = f493R;
        Q.B.f3388b.getClass();
        this.f497C = Q.A.f3379b;
        I i4 = I.f;
        this.f498D = i4;
        this.f499E = i4;
        this.f501G = new C0070j0(this);
        this.f502H = new Q(this);
        this.f505K = true;
        this.f506L = c0.m.f4893a;
    }
}
