package K;

import A.A;
import A0.G0;
import A0.InterfaceC0079o;
import A0.InterfaceC0089z;
import I0.i;
import I0.r;
import I0.t;
import I0.u;
import L0.C0172g;
import L0.N;
import W1.j;
import c0.o;
import java.util.HashMap;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends o implements InterfaceC0089z, InterfaceC0079o, G0 {

    /* renamed from: A  reason: collision with root package name */
    public e f1757A;

    /* renamed from: B  reason: collision with root package name */
    public f f1758B;

    /* renamed from: r  reason: collision with root package name */
    public String f1759r;

    /* renamed from: s  reason: collision with root package name */
    public N f1760s;

    /* renamed from: t  reason: collision with root package name */
    public P0.d f1761t;

    /* renamed from: u  reason: collision with root package name */
    public int f1762u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f1763v;

    /* renamed from: w  reason: collision with root package name */
    public int f1764w;

    /* renamed from: x  reason: collision with root package name */
    public int f1765x;

    /* renamed from: y  reason: collision with root package name */
    public HashMap f1766y;

    /* renamed from: z  reason: collision with root package name */
    public d f1767z;

    public final d D0() {
        if (this.f1767z == null) {
            this.f1767z = new d(this.f1759r, this.f1760s, this.f1761t, this.f1762u, this.f1763v, this.f1764w, this.f1765x);
        }
        d dVar = this.f1767z;
        j.b(dVar);
        return dVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [K.e] */
    @Override // A0.G0
    public final void E(I0.j jVar) {
        e eVar = this.f1757A;
        e eVar2 = eVar;
        if (eVar == null) {
            ?? r02 = new V1.c(this) { // from class: K.e

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ g f1752e;

                {
                    this.f1752e = this;
                }

                /* JADX WARN: Removed duplicated region for block: B:35:0x011d  */
                /* JADX WARN: Removed duplicated region for block: B:37:0x0123  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x0125  */
                @Override // V1.c
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object k(java.lang.Object r29) {
                    /*
                        Method dump skipped, instructions count: 308
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: K.e.k(java.lang.Object):java.lang.Object");
                }
            };
            this.f1757A = r02;
            eVar2 = r02;
        }
        C0172g c0172g = new C0172g(this.f1759r);
        c2.e[] eVarArr = t.f1571a;
        jVar.i(r.f1529A, AbstractC0981c.U(c0172g));
        f fVar = this.f1758B;
        if (fVar != null) {
            boolean z2 = fVar.f1755c;
            u uVar = r.f1531C;
            c2.e[] eVarArr2 = t.f1571a;
            c2.e eVar3 = eVarArr2[16];
            uVar.a(jVar, Boolean.valueOf(z2));
            C0172g c0172g2 = new C0172g(fVar.f1754b);
            u uVar2 = r.f1530B;
            c2.e eVar4 = eVarArr2[15];
            uVar2.a(jVar, c0172g2);
        }
        jVar.i(i.f1476k, new I0.a(null, new V1.c(this) { // from class: K.e

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ g f1752e;

            {
                this.f1752e = this;
            }

            @Override // V1.c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object k(java.lang.Object r29) {
                /*
                    Method dump skipped, instructions count: 308
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: K.e.k(java.lang.Object):java.lang.Object");
            }
        }));
        jVar.i(i.f1477l, new I0.a(null, new V1.c(this) { // from class: K.e

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ g f1752e;

            {
                this.f1752e = this;
            }

            @Override // V1.c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object k(java.lang.Object r29) {
                /*
                    Method dump skipped, instructions count: 308
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: K.e.k(java.lang.Object):java.lang.Object");
            }
        }));
        jVar.i(i.f1478m, new I0.a(null, new A(9, this)));
        t.a(jVar, eVar2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000e, code lost:
        if (r2 != null) goto L9;
     */
    @Override // A0.InterfaceC0089z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int H(A0.V r1, y0.K r2, int r3) {
        /*
            r0 = this;
            K.f r2 = r0.f1758B
            if (r2 == 0) goto L10
            boolean r3 = r2.f1755c
            if (r3 == 0) goto L9
            goto La
        L9:
            r2 = 0
        La:
            if (r2 == 0) goto L10
            K.d r2 = r2.f1756d
            if (r2 != 0) goto L14
        L10:
            K.d r2 = r0.D0()
        L14:
            r2.d(r1)
            X0.m r0 = r1.getLayoutDirection()
            L0.t r0 = r2.e(r0)
            float r0 = r0.a()
            int r0 = A.AbstractC0023l0.i(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: K.g.H(A0.V, y0.K, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000e, code lost:
        if (r2 != null) goto L9;
     */
    @Override // A0.InterfaceC0089z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int X(A0.V r1, y0.K r2, int r3) {
        /*
            r0 = this;
            K.f r2 = r0.f1758B
            if (r2 == 0) goto L10
            boolean r3 = r2.f1755c
            if (r3 == 0) goto L9
            goto La
        L9:
            r2 = 0
        La:
            if (r2 == 0) goto L10
            K.d r2 = r2.f1756d
            if (r2 != 0) goto L14
        L10:
            K.d r2 = r0.D0()
        L14:
            r2.d(r1)
            X0.m r0 = r1.getLayoutDirection()
            L0.t r0 = r2.e(r0)
            float r0 = r0.c()
            int r0 = A.AbstractC0023l0.i(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: K.g.X(A0.V, y0.K, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0013, code lost:
        if (r0 != null) goto L11;
     */
    @Override // A0.InterfaceC0089z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final y0.M c(y0.N r5, y0.K r6, long r7) {
        /*
            r4 = this;
            java.lang.String r0 = "TextStringSimpleNode::measure"
            android.os.Trace.beginSection(r0)
            K.f r0 = r4.f1758B     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L15
            boolean r1 = r0.f1755c     // Catch: java.lang.Throwable -> L97
            if (r1 == 0) goto Le
            goto Lf
        Le:
            r0 = 0
        Lf:
            if (r0 == 0) goto L15
            K.d r0 = r0.f1756d     // Catch: java.lang.Throwable -> L97
            if (r0 != 0) goto L19
        L15:
            K.d r0 = r4.D0()     // Catch: java.lang.Throwable -> L97
        L19:
            r0.d(r5)     // Catch: java.lang.Throwable -> L97
            X0.m r1 = r5.getLayoutDirection()     // Catch: java.lang.Throwable -> L97
            boolean r7 = r0.b(r7, r1)     // Catch: java.lang.Throwable -> L97
            L0.t r8 = r0.f1745n     // Catch: java.lang.Throwable -> L97
            if (r8 == 0) goto L2b
            r8.b()     // Catch: java.lang.Throwable -> L97
        L2b:
            L0.a r8 = r0.f1741j     // Catch: java.lang.Throwable -> L97
            W1.j.b(r8)     // Catch: java.lang.Throwable -> L97
            M0.j r8 = r8.f2110d
            long r0 = r0.f1743l     // Catch: java.lang.Throwable -> L97
            if (r7 == 0) goto L70
            r7 = 2
            A0.m0 r2 = A0.AbstractC0063g.t(r4, r7)     // Catch: java.lang.Throwable -> L97
            r2.X0()     // Catch: java.lang.Throwable -> L97
            java.util.HashMap r2 = r4.f1766y     // Catch: java.lang.Throwable -> L97
            if (r2 != 0) goto L49
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> L97
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L97
            r4.f1766y = r2     // Catch: java.lang.Throwable -> L97
        L49:
            y0.l r7 = y0.AbstractC1077d.f8972a     // Catch: java.lang.Throwable -> L97
            r3 = 0
            float r3 = r8.d(r3)     // Catch: java.lang.Throwable -> L97
            int r3 = java.lang.Math.round(r3)     // Catch: java.lang.Throwable -> L97
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> L97
            r2.put(r7, r3)     // Catch: java.lang.Throwable -> L97
            y0.l r7 = y0.AbstractC1077d.f8973b     // Catch: java.lang.Throwable -> L97
            int r3 = r8.f2245g     // Catch: java.lang.Throwable -> L97
            int r3 = r3 + (-1)
            float r8 = r8.d(r3)     // Catch: java.lang.Throwable -> L97
            int r8 = java.lang.Math.round(r8)     // Catch: java.lang.Throwable -> L97
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> L97
            r2.put(r7, r8)     // Catch: java.lang.Throwable -> L97
        L70:
            r7 = 32
            long r7 = r0 >> r7
            int r7 = (int) r7     // Catch: java.lang.Throwable -> L97
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r2
            int r8 = (int) r0     // Catch: java.lang.Throwable -> L97
            long r0 = s0.AbstractC0981c.C(r7, r7, r8, r8)     // Catch: java.lang.Throwable -> L97
            y0.V r6 = r6.e(r0)     // Catch: java.lang.Throwable -> L97
            java.util.HashMap r4 = r4.f1766y     // Catch: java.lang.Throwable -> L97
            W1.j.b(r4)     // Catch: java.lang.Throwable -> L97
            A.X0 r0 = new A.X0     // Catch: java.lang.Throwable -> L97
            r1 = 1
            r0.<init>(r6, r1)     // Catch: java.lang.Throwable -> L97
            y0.M r4 = r5.p0(r7, r8, r4, r0)     // Catch: java.lang.Throwable -> L97
            android.os.Trace.endSection()
            return r4
        L97:
            r4 = move-exception
            android.os.Trace.endSection()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: K.g.c(y0.N, y0.K, long):y0.M");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000e, code lost:
        if (r3 != null) goto L9;
     */
    @Override // A0.InterfaceC0089z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g0(A0.V r2, y0.K r3, int r4) {
        /*
            r1 = this;
            K.f r3 = r1.f1758B
            if (r3 == 0) goto L10
            boolean r0 = r3.f1755c
            if (r0 == 0) goto L9
            goto La
        L9:
            r3 = 0
        La:
            if (r3 == 0) goto L10
            K.d r3 = r3.f1756d
            if (r3 != 0) goto L14
        L10:
            K.d r3 = r1.D0()
        L14:
            r3.d(r2)
            X0.m r1 = r2.getLayoutDirection()
            int r1 = r3.a(r4, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: K.g.g0(A0.V, y0.K, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0014, code lost:
        if (r0 != null) goto L11;
     */
    @Override // A0.InterfaceC0079o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(A0.O r11) {
        /*
            r10 = this;
            boolean r0 = r10.f4906q
            if (r0 != 0) goto L6
            goto L9a
        L6:
            K.f r0 = r10.f1758B
            if (r0 == 0) goto L16
            boolean r1 = r0.f1755c
            if (r1 == 0) goto Lf
            goto L10
        Lf:
            r0 = 0
        L10:
            if (r0 == 0) goto L16
            K.d r0 = r0.f1756d
            if (r0 != 0) goto L1a
        L16:
            K.d r0 = r10.D0()
        L1a:
            L0.a r1 = r0.f1741j
            if (r1 == 0) goto La1
            l0.b r11 = r11.f543d
            A.m0 r11 = r11.f6830e
            j0.n r2 = r11.d()
            boolean r11 = r0.f1742k
            if (r11 == 0) goto L43
            long r3 = r0.f1743l
            r0 = 32
            long r5 = r3 >> r0
            int r0 = (int) r5
            float r5 = (float) r0
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r3 = r3 & r6
            int r0 = (int) r3
            float r6 = (float) r0
            r2.j()
            r7 = 1
            r3 = 0
            r4 = 0
            r2.l(r3, r4, r5, r6, r7)
        L43:
            L0.N r0 = r10.f1760s     // Catch: java.lang.Throwable -> L5d
            L0.F r0 = r0.f2102a     // Catch: java.lang.Throwable -> L5d
            W0.l r3 = r0.f2069m     // Catch: java.lang.Throwable -> L5d
            if (r3 != 0) goto L4d
            W0.l r3 = W0.l.f4038b     // Catch: java.lang.Throwable -> L5d
        L4d:
            r6 = r3
            j0.F r3 = r0.f2070n     // Catch: java.lang.Throwable -> L5d
            if (r3 != 0) goto L54
            j0.F r3 = j0.F.f6462d     // Catch: java.lang.Throwable -> L5d
        L54:
            r5 = r3
            l0.e r3 = r0.f2072p     // Catch: java.lang.Throwable -> L5d
            if (r3 != 0) goto L5b
            l0.g r3 = l0.C0710g.f6834a     // Catch: java.lang.Throwable -> L5d
        L5b:
            r7 = r3
            goto L60
        L5d:
            r0 = move-exception
            r10 = r0
            goto L9b
        L60:
            W0.o r0 = r0.f2058a     // Catch: java.lang.Throwable -> L5d
            j0.l r3 = r0.b()     // Catch: java.lang.Throwable -> L5d
            if (r3 == 0) goto L76
            L0.N r10 = r10.f1760s     // Catch: java.lang.Throwable -> L5d
            L0.F r10 = r10.f2102a     // Catch: java.lang.Throwable -> L5d
            W0.o r10 = r10.f2058a     // Catch: java.lang.Throwable -> L5d
            float r4 = r10.c()     // Catch: java.lang.Throwable -> L5d
            r1.g(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L5d
            goto L95
        L76:
            long r3 = j0.o.f6506g     // Catch: java.lang.Throwable -> L5d
            r8 = 16
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 == 0) goto L7f
            goto L92
        L7f:
            L0.N r0 = r10.f1760s     // Catch: java.lang.Throwable -> L5d
            long r3 = r0.b()     // Catch: java.lang.Throwable -> L5d
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 == 0) goto L90
            L0.N r10 = r10.f1760s     // Catch: java.lang.Throwable -> L5d
            long r3 = r10.b()     // Catch: java.lang.Throwable -> L5d
            goto L92
        L90:
            long r3 = j0.o.f6502b     // Catch: java.lang.Throwable -> L5d
        L92:
            r1.f(r2, r3, r5, r6, r7)     // Catch: java.lang.Throwable -> L5d
        L95:
            if (r11 == 0) goto L9a
            r2.a()
        L9a:
            return
        L9b:
            if (r11 == 0) goto La0
            r2.a()
        La0:
            throw r10
        La1:
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r0 = "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="
            r11.<init>(r0)
            K.d r0 = r10.f1767z
            r11.append(r0)
            java.lang.String r0 = ", textSubstitution="
            r11.append(r0)
            K.f r10 = r10.f1758B
            r11.append(r10)
            r10 = 41
            r11.append(r10)
            java.lang.String r10 = r11.toString()
            s.AbstractC0977a.b(r10)
            E1.c r10 = new E1.c
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: K.g.h(A0.O):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000e, code lost:
        if (r3 != null) goto L9;
     */
    @Override // A0.InterfaceC0089z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int q(A0.V r2, y0.K r3, int r4) {
        /*
            r1 = this;
            K.f r3 = r1.f1758B
            if (r3 == 0) goto L10
            boolean r0 = r3.f1755c
            if (r0 == 0) goto L9
            goto La
        L9:
            r3 = 0
        La:
            if (r3 == 0) goto L10
            K.d r3 = r3.f1756d
            if (r3 != 0) goto L14
        L10:
            K.d r3 = r1.D0()
        L14:
            r3.d(r2)
            X0.m r1 = r2.getLayoutDirection()
            int r1 = r3.a(r4, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: K.g.q(A0.V, y0.K, int):int");
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }
}
