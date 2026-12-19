package p1;

import A.C0019j0;
import A0.C0051a;
import N.C0206m;
import a.AbstractC0291a;
import dev.shizzi.r4;
import g2.AbstractC0556a;
import g2.AbstractC0580z;
import g2.C0575u;
import g2.EnumC0579y;
import g2.InterfaceC0578x;
import g2.i0;
import j2.C0664b;
import j2.InterfaceC0668f;
import java.util.List;
import m.c0;
import q.C0921g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J implements InterfaceC0836g {

    /* renamed from: d  reason: collision with root package name */
    public final r1.f f7676d;

    /* renamed from: e  reason: collision with root package name */
    public final C0921g0 f7677e;
    public final InterfaceC0578x f;

    /* renamed from: g  reason: collision with root package name */
    public final j2.A f7678g;

    /* renamed from: h  reason: collision with root package name */
    public final C0019j0 f7679h;

    /* renamed from: i  reason: collision with root package name */
    public final C0664b f7680i;

    /* renamed from: j  reason: collision with root package name */
    public final c0 f7681j;

    /* renamed from: k  reason: collision with root package name */
    public final C0206m f7682k;

    /* renamed from: l  reason: collision with root package name */
    public final I1.k f7683l;

    /* renamed from: m  reason: collision with root package name */
    public final I1.k f7684m;

    /* renamed from: n  reason: collision with root package name */
    public final C0206m f7685n;

    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, N.m] */
    /* JADX WARN: Type inference failed for: r8v16, types: [java.lang.Object, N.m] */
    public J(r1.f fVar, List list, C0921g0 c0921g0, InterfaceC0578x interfaceC0578x) {
        this.f7676d = fVar;
        this.f7677e = c0921g0;
        this.f = interfaceC0578x;
        C0019j0 c0019j0 = new C0019j0(new E(this, null));
        j2.P p2 = new j2.P(f2.a.b(), f2.a.b());
        r4 g3 = j2.G.g(c0019j0, 0);
        j2.F a3 = j2.G.a(0, g3.f5799a, (i2.a) g3.f5801c);
        l2.t tVar = j2.G.f6540a;
        EnumC0579y enumC0579y = p2.equals(j2.J.f6548a) ? EnumC0579y.f6127d : EnumC0579y.f6129g;
        j2.x xVar = new j2.x(p2, (InterfaceC0668f) g3.f5800b, a3, tVar, null);
        M1.h j3 = AbstractC0580z.j(interfaceC0578x.w(), (M1.h) g3.f5802d, true);
        n2.e eVar = g2.G.f6051a;
        if (j3 != eVar && j3.c(M1.d.f2261d) == null) {
            j3 = j3.i(eVar);
        }
        AbstractC0556a i0Var = enumC0579y == EnumC0579y.f6128e ? new i0(j3, xVar) : new AbstractC0556a(j3, true);
        i0Var.i0(enumC0579y, i0Var, xVar);
        this.f7678g = new j2.A(a3);
        this.f7679h = new C0019j0(new C0850v(this, null));
        this.f7680i = new C0664b(new C0846q(this, null), M1.i.f2262d, -2, i2.a.f6249d);
        this.f7681j = new c0(7);
        ?? obj = new Object();
        obj.f2646g = this;
        obj.f2644d = new o2.d();
        obj.f2645e = AbstractC0580z.a();
        obj.f = J1.m.J0(list);
        this.f7682k = obj;
        this.f7683l = AbstractC0291a.I(new C0841l(this, 1));
        this.f7684m = AbstractC0291a.I(new C0841l(this, 0));
        C0051a c0051a = new C0051a(21, this);
        G g4 = new G(this, null);
        ?? obj2 = new Object();
        obj2.f2644d = interfaceC0578x;
        obj2.f2645e = g4;
        obj2.f = i2.j.a(Integer.MAX_VALUE, 6, null);
        obj2.f2646g = new c0(6);
        g2.Y y2 = (g2.Y) interfaceC0578x.w().c(C0575u.f6120e);
        if (y2 != null) {
            y2.m(new B0.T(c0051a, 12, obj2));
        }
        this.f7685n = obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(6:5|6|(7:55|(1:(1:(1:59)(2:61|62))(3:63|64|65))(1:66)|60|17|(1:19)(1:23)|20|21)(5:8|9|10|(3:12|13|14)(3:30|(1:32)(1:53)|(2:34|(2:36|(1:38))(2:45|46))(2:47|(2:49|50)(2:51|52)))|24)|39|40|41))|68|6|(0)(0)|39|40|41|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
        if (r9 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bd, code lost:
        if (r9 != r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c0, code lost:
        r9 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0027 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v3, types: [V1.e, O1.i] */
    /* JADX WARN: Type inference failed for: r2v9, types: [V1.e, O1.i] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(p1.J r9, p1.L r10, O1.c r11) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.J.a(p1.J, p1.L, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(p1.J r8, boolean r9, M1.c r10) {
        /*
            Method dump skipped, instructions count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.J.b(p1.J, boolean, M1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0140, code lost:
        if (r10 != r1) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ea A[Catch: b -> 0x00ab, TryCatch #1 {b -> 0x00ab, blocks: (B:36:0x00a6, B:70:0x0143, B:41:0x00b4, B:67:0x0126, B:49:0x00d1, B:57:0x00ea, B:58:0x00ee, B:53:0x00da, B:64:0x0114), top: B:76:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0104  */
    /* JADX WARN: Type inference failed for: r1v1, types: [W1.u, java.lang.Object, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v11, types: [W1.s, java.lang.Object, java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(p1.J r8, boolean r9, O1.c r10) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.J.c(p1.J, boolean, O1.c):java.lang.Object");
    }

    @Override // p1.InterfaceC0836g
    public final Object d(V1.e eVar, M1.c cVar) {
        Y y2 = (Y) cVar.x().c(X.f7717d);
        if (y2 != null) {
            y2.e(this);
        }
        return AbstractC0580z.z(new Y(y2, this), new F(this, eVar, null), cVar);
    }

    public final T e() {
        return (T) this.f7684m.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
        if (r7 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
        if (r2.n(r0) != r1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(O1.c r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof p1.C0851w
            if (r0 == 0) goto L13
            r0 = r7
            p1.w r0 = (p1.C0851w) r0
            int r1 = r0.f7790k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7790k = r1
            goto L18
        L13:
            p1.w r0 = new p1.w
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f7788i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7790k
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            int r6 = r0.f7787h
            p1.J r0 = r0.f7786g
            s0.AbstractC0981c.j0(r7)     // Catch: java.lang.Throwable -> L2e
            goto L65
        L2e:
            r7 = move-exception
            goto L6f
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            p1.J r6 = r0.f7786g
            s0.AbstractC0981c.j0(r7)
            goto L50
        L3e:
            s0.AbstractC0981c.j0(r7)
            p1.T r7 = r6.e()
            r0.f7786g = r6
            r0.f7790k = r4
            java.lang.Integer r7 = r7.a()
            if (r7 != r1) goto L50
            goto L64
        L50:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            N.m r2 = r6.f7682k     // Catch: java.lang.Throwable -> L6d
            r0.f7786g = r6     // Catch: java.lang.Throwable -> L6d
            r0.f7787h = r7     // Catch: java.lang.Throwable -> L6d
            r0.f7790k = r3     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r6 = r2.n(r0)     // Catch: java.lang.Throwable -> L6d
            if (r6 != r1) goto L65
        L64:
            return r1
        L65:
            I1.n r6 = I1.n.f1593a
            return r6
        L68:
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
            goto L6f
        L6d:
            r0 = move-exception
            goto L68
        L6f:
            m.c0 r0 = r0.f7681j
            p1.M r1 = new p1.M
            r1.<init>(r7, r6)
            r0.p(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.J.f(O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [O1.i, p1.V] */
    public final Object g(O1.c cVar) {
        return ((r1.i) this.f7683l.getValue()).a(new O1.i(3, null), cVar);
    }

    @Override // p1.InterfaceC0836g
    public final InterfaceC0668f h() {
        return this.f7680i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Type inference failed for: r5v0, types: [W1.s, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.Object r11, boolean r12, O1.c r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof p1.H
            if (r0 == 0) goto L13
            r0 = r13
            p1.H r0 = (p1.H) r0
            int r1 = r0.f7668j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7668j = r1
            goto L18
        L13:
            p1.H r0 = new p1.H
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.f7666h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7668j
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            W1.s r10 = r0.f7665g
            s0.AbstractC0981c.j0(r13)
            goto L56
        L29:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L31:
            s0.AbstractC0981c.j0(r13)
            W1.s r5 = new W1.s
            r5.<init>()
            I1.k r13 = r10.f7683l
            java.lang.Object r13 = r13.getValue()
            r1.i r13 = (r1.i) r13
            p1.I r4 = new p1.I
            r9 = 0
            r6 = r10
            r7 = r11
            r8 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            r0.f7665g = r5
            r0.f7668j = r3
            java.lang.Object r10 = r13.b(r4, r0)
            if (r10 != r1) goto L55
            return r1
        L55:
            r10 = r5
        L56:
            int r10 = r10.f4079d
            java.lang.Integer r11 = new java.lang.Integer
            r11.<init>(r10)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.J.i(java.lang.Object, boolean, O1.c):java.lang.Object");
    }
}
