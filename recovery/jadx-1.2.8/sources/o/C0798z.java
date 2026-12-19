package o;

import A.C0000a;
import A.H0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0;
import A0.G0;
import A0.InterfaceC0071k;
import A0.InterfaceC0073l;
import A0.L0;
import A0.s0;
import B0.AbstractC0132v0;
import B0.Y0;
import N.u0;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import g2.AbstractC0580z;
import g2.o0;
import j.AbstractC0640o;
import q.AbstractC0910b1;
import q.C0923h0;
import r.C0967g;
import r.C0968h;
import r.C0970j;
import r.C0971k;
import r.C0972l;
/* renamed from: o.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class C0798z extends AbstractC0075m implements C0, s0.d, G0, L0, InterfaceC0071k, s0 {

    /* renamed from: M  reason: collision with root package name */
    public static final h0 f7393M = new Object();

    /* renamed from: A  reason: collision with root package name */
    public final C0765K f7394A;

    /* renamed from: B  reason: collision with root package name */
    public InterfaceC0771Q f7395B;

    /* renamed from: C  reason: collision with root package name */
    public InterfaceC0073l f7396C;

    /* renamed from: D  reason: collision with root package name */
    public C0972l f7397D;

    /* renamed from: E  reason: collision with root package name */
    public C0967g f7398E;

    /* renamed from: F  reason: collision with root package name */
    public final j.z f7399F;

    /* renamed from: G  reason: collision with root package name */
    public long f7400G;

    /* renamed from: H  reason: collision with root package name */
    public C0970j f7401H;

    /* renamed from: I  reason: collision with root package name */
    public boolean f7402I;

    /* renamed from: J  reason: collision with root package name */
    public o0 f7403J;

    /* renamed from: K  reason: collision with root package name */
    public final h0 f7404K;

    /* renamed from: L  reason: collision with root package name */
    public u0.s f7405L;

    /* renamed from: t  reason: collision with root package name */
    public C0970j f7406t;

    /* renamed from: u  reason: collision with root package name */
    public u0 f7407u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f7408v;

    /* renamed from: w  reason: collision with root package name */
    public String f7409w;

    /* renamed from: x  reason: collision with root package name */
    public I0.g f7410x;

    /* renamed from: y  reason: collision with root package name */
    public boolean f7411y;

    /* renamed from: z  reason: collision with root package name */
    public V1.a f7412z;

    public C0798z(C0970j c0970j, u0 u0Var, boolean z2, boolean z3, String str, I0.g gVar, V1.a aVar) {
        this.f7406t = c0970j;
        this.f7407u = u0Var;
        this.f7408v = z2;
        this.f7409w = str;
        this.f7410x = gVar;
        this.f7411y = z3;
        this.f7412z = aVar;
        this.f7394A = new C0765K(c0970j, 0, new H0(1, this, C0798z.class, "onFocusChange", "onFocusChange(Z)V", 0, 19));
        int i3 = AbstractC0640o.f6407a;
        this.f7399F = new j.z(6);
        this.f7400G = 0L;
        C0970j c0970j2 = this.f7406t;
        this.f7401H = c0970j2;
        this.f7402I = c0970j2 == null;
        this.f7404K = f7393M;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c9, code lost:
        if (((r7 & ((~r7) << 6)) & r14) == 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cb, code lost:
        r16 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // s0.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean B(android.view.KeyEvent r24) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0798z.B(android.view.KeyEvent):boolean");
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        I0.g gVar = this.f7410x;
        if (gVar != null) {
            I0.t.b(jVar, gVar.f1462a);
        }
        String str = this.f7409w;
        C0773a c0773a = new C0773a(this, 1);
        c2.e[] eVarArr = I0.t.f1571a;
        jVar.i(I0.i.f1468b, new I0.a(str, c0773a));
        if (this.f7411y) {
            this.f7394A.E(jVar);
        } else {
            jVar.i(I0.r.f1551i, I1.n.f1593a);
        }
        G0(jVar);
    }

    public void G0(I0.j jVar) {
    }

    public final void H0() {
        C0970j c0970j = this.f7406t;
        j.z zVar = this.f7399F;
        if (c0970j != null) {
            C0972l c0972l = this.f7397D;
            if (c0972l != null) {
                c0970j.b(new C0971k(c0972l));
            }
            C0967g c0967g = this.f7398E;
            if (c0967g != null) {
                c0970j.b(new C0968h(c0967g));
            }
            Object[] objArr = zVar.f6439c;
            long[] jArr = zVar.f6437a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128) {
                                c0970j.b(new C0971k((C0972l) objArr[(i3 << 3) + i5]));
                            }
                            j3 >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        }
                    }
                    if (i3 == length) {
                        break;
                    }
                    i3++;
                }
            }
        }
        this.f7397D = null;
        this.f7398E = null;
        zVar.a();
    }

    public final void I0() {
        C0970j c0970j = this.f7406t;
        if (c0970j != null) {
            o0 o0Var = this.f7403J;
            if (o0Var == null || !o0Var.b()) {
                C0972l c0972l = this.f7397D;
                if (c0972l != null) {
                    AbstractC0580z.s(r0(), null, null, new C0776d(null, c0970j, c0972l), 3);
                }
            } else {
                o0 o0Var2 = this.f7403J;
                if (o0Var2 != null) {
                    o0Var2.a(null);
                }
            }
            this.f7397D = null;
        }
    }

    public final void J0() {
        if (this.f7396C != null) {
            return;
        }
        InterfaceC0771Q interfaceC0771Q = this.f7408v ? this.f7395B : this.f7407u;
        if (interfaceC0771Q != null) {
            if (this.f7406t == null) {
                this.f7406t = new C0970j();
            }
            this.f7394A.I0(this.f7406t);
            C0970j c0970j = this.f7406t;
            W1.j.b(c0970j);
            InterfaceC0073l a3 = interfaceC0771Q.a(c0970j);
            D0(a3);
            this.f7396C = a3;
        }
    }

    @Override // A0.L0
    public final Object K() {
        return this.f7404K;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0072, code lost:
        if (r3.f7396C == null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K0(r.C0970j r4, N.u0 r5, boolean r6, boolean r7, java.lang.String r8, I0.g r9, V1.a r10) {
        /*
            r3 = this;
            r.j r0 = r3.f7401H
            boolean r0 = W1.j.a(r0, r4)
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L13
            r3.H0()
            r3.f7401H = r4
            r3.f7406t = r4
            r4 = r2
            goto L14
        L13:
            r4 = r1
        L14:
            N.u0 r0 = r3.f7407u
            boolean r0 = W1.j.a(r0, r5)
            if (r0 != 0) goto L1f
            r3.f7407u = r5
            r4 = r2
        L1f:
            boolean r5 = r3.f7408v
            if (r5 == r6) goto L2b
            r3.f7408v = r6
            if (r6 == 0) goto L2a
            r3.d0()
        L2a:
            r4 = r2
        L2b:
            boolean r5 = r3.f7411y
            o.K r6 = r3.f7394A
            if (r5 == r7) goto L42
            if (r7 == 0) goto L37
            r3.D0(r6)
            goto L3d
        L37:
            r3.E0(r6)
            r3.H0()
        L3d:
            A0.AbstractC0063g.n(r3)
            r3.f7411y = r7
        L42:
            java.lang.String r5 = r3.f7409w
            boolean r5 = W1.j.a(r5, r8)
            if (r5 != 0) goto L4f
            r3.f7409w = r8
            A0.AbstractC0063g.n(r3)
        L4f:
            I0.g r5 = r3.f7410x
            boolean r5 = W1.j.a(r5, r9)
            if (r5 != 0) goto L5c
            r3.f7410x = r9
            A0.AbstractC0063g.n(r3)
        L5c:
            r3.f7412z = r10
            boolean r5 = r3.f7402I
            r.j r7 = r3.f7401H
            if (r7 != 0) goto L66
            r8 = r2
            goto L67
        L66:
            r8 = r1
        L67:
            if (r5 == r8) goto L75
            if (r7 != 0) goto L6c
            r1 = r2
        L6c:
            r3.f7402I = r1
            if (r1 != 0) goto L75
            A0.l r5 = r3.f7396C
            if (r5 != 0) goto L75
            goto L76
        L75:
            r2 = r4
        L76:
            if (r2 == 0) goto L8b
            A0.l r4 = r3.f7396C
            if (r4 != 0) goto L80
            boolean r5 = r3.f7402I
            if (r5 != 0) goto L8b
        L80:
            if (r4 == 0) goto L85
            r3.E0(r4)
        L85:
            r4 = 0
            r3.f7396C = r4
            r3.J0()
        L8b:
            r.j r3 = r3.f7406t
            r6.I0(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0798z.K0(r.j, N.u0, boolean, boolean, java.lang.String, I0.g, V1.a):void");
    }

    @Override // A0.s0
    public final void d0() {
        if (this.f7408v) {
            AbstractC0063g.r(this, new C0773a(this, 0));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v26, types: [W1.q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // A0.C0
    public final void i0(u0.k kVar, u0.l lVar, long j3) {
        C0970j c0970j;
        long j4 = ((j3 >> 33) << 32) | (((j3 << 32) >> 33) & 4294967295L);
        this.f7400G = (Float.floatToRawIntBits((int) (j4 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j4 & 4294967295L)) & 4294967295L);
        J0();
        boolean z2 = this.f7411y;
        u0.l lVar2 = u0.l.f8542e;
        if (z2 && lVar == lVar2) {
            int i3 = kVar.f8540d;
            if (i3 == 4) {
                AbstractC0580z.s(r0(), null, null, new C0784l(this, null), 3);
            } else if (i3 == 5) {
                AbstractC0580z.s(r0(), null, null, new C0785m(this, null), 3);
            }
        }
        int i4 = 0;
        if (lVar != lVar2) {
            if (lVar != u0.l.f || this.f7405L == null) {
                return;
            }
            ?? r02 = kVar.f8537a;
            int size = r02.size();
            while (i4 < size) {
                u0.s sVar = (u0.s) r02.get(i4);
                if (sVar.b() && !sVar.equals(this.f7405L)) {
                    this.f7405L = null;
                    I0();
                    return;
                }
                i4++;
            }
            return;
        }
        u0.s sVar2 = this.f7405L;
        if (sVar2 == null) {
            if (AbstractC0910b1.c(kVar, true)) {
                u0.s sVar3 = (u0.s) kVar.f8537a.get(0);
                sVar3.a();
                this.f7405L = sVar3;
                if (!this.f7411y || (c0970j = this.f7406t) == null) {
                    return;
                }
                C0972l c0972l = new C0972l(sVar3.f8551c);
                ?? obj = new Object();
                AbstractC0063g.y(this, C0923h0.f8036s, new C0000a(21, (Object) obj));
                if (!obj.f4077d) {
                    int i5 = AbstractC0755A.f7188b;
                    ViewParent parent = AbstractC0063g.x(this).getParent();
                    while (parent != null && (parent instanceof ViewGroup)) {
                        ViewGroup viewGroup = (ViewGroup) parent;
                        if (!viewGroup.shouldDelayChildPressedState()) {
                            parent = viewGroup.getParent();
                        }
                    }
                    this.f7397D = c0972l;
                    AbstractC0580z.s(r0(), null, null, new C0780h(null, c0970j, c0972l), 3);
                    return;
                }
                this.f7403J = AbstractC0580z.s(r0(), null, null, new C0779g(c0970j, c0972l, this, null), 3);
                return;
            }
            return;
        }
        ?? r7 = kVar.f8537a;
        int size2 = r7.size();
        int i6 = 0;
        while (true) {
            ?? r15 = kVar.f8537a;
            if (i6 >= size2) {
                ((u0.s) r15.get(0)).a();
                if (this.f7411y) {
                    C0970j c0970j2 = this.f7406t;
                    if (c0970j2 != null) {
                        o0 o0Var = this.f7403J;
                        if (o0Var == null || !o0Var.b()) {
                            C0972l c0972l2 = this.f7397D;
                            if (c0972l2 != null) {
                                AbstractC0580z.s(r0(), null, null, new C0778f(null, c0970j2, c0972l2), 3);
                            }
                        } else {
                            AbstractC0580z.s(r0(), null, null, new C0777e(this, sVar2.f8551c, c0970j2, null), 3);
                        }
                        this.f7397D = null;
                    }
                    this.f7412z.b();
                }
                this.f7405L = null;
                return;
            } else if (!u0.r.b((u0.s) r7.get(i6))) {
                long f02 = AbstractC0063g.v(this).f532z.f0(((Y0) AbstractC0063g.i(this, AbstractC0132v0.f1220s)).d());
                long floatToRawIntBits = (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (f02 >> 32)) - ((int) (j3 >> 32))) / 2.0f) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (f02 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f) & 4294967295L);
                int size3 = r15.size();
                while (i4 < size3) {
                    u0.s sVar4 = (u0.s) r15.get(i4);
                    if (sVar4.b() || u0.r.e(sVar4, j3, floatToRawIntBits)) {
                        this.f7405L = null;
                        I0();
                        return;
                    }
                    i4++;
                }
                return;
            } else {
                i6++;
            }
        }
    }

    @Override // A0.C0
    public final void r() {
        C0967g c0967g;
        C0970j c0970j = this.f7406t;
        if (c0970j != null && (c0967g = this.f7398E) != null) {
            c0970j.b(new C0968h(c0967g));
        }
        this.f7398E = null;
        if (this.f7405L != null) {
            this.f7405L = null;
            I0();
        }
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // s0.d
    public final boolean t(KeyEvent keyEvent) {
        return false;
    }

    @Override // c0.o
    public final void v0() {
        d0();
        if (!this.f7402I) {
            J0();
        }
        if (this.f7411y) {
            D0(this.f7394A);
        }
    }

    @Override // c0.o
    public final void w0() {
        H0();
        if (this.f7401H == null) {
            this.f7406t = null;
        }
        InterfaceC0073l interfaceC0073l = this.f7396C;
        if (interfaceC0073l != null) {
            E0(interfaceC0073l);
        }
        this.f7396C = null;
    }

    @Override // A0.G0
    public final boolean x() {
        return true;
    }
}
