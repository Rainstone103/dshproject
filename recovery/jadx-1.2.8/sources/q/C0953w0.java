package q;

import A.C0000a;
import A.C0019j0;
import A.C0045x;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.InterfaceC0071k;
import N.C0206m;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import h.C0581a;
import i0.C0600b;
import m.C0743v;
import o.C0788p;
import r.C0961a;
import r.C0962b;
import r.C0970j;
import s0.AbstractC0979a;
import s0.AbstractC0981c;
import t0.C1011e;
/* renamed from: q.w0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0953w0 extends AbstractC0075m implements s0.d, A0.G0, InterfaceC0071k, A0.C0 {

    /* renamed from: A  reason: collision with root package name */
    public long f8124A;

    /* renamed from: B  reason: collision with root package name */
    public u0.D f8125B;

    /* renamed from: C  reason: collision with root package name */
    public C0788p f8126C;

    /* renamed from: D  reason: collision with root package name */
    public C0930l f8127D;

    /* renamed from: E  reason: collision with root package name */
    public final C0206m f8128E;

    /* renamed from: F  reason: collision with root package name */
    public final C0923h0 f8129F;

    /* renamed from: G  reason: collision with root package name */
    public final C0930l f8130G;

    /* renamed from: H  reason: collision with root package name */
    public final C0863E0 f8131H;

    /* renamed from: I  reason: collision with root package name */
    public final C0937o0 f8132I;

    /* renamed from: J  reason: collision with root package name */
    public final C0926j f8133J;

    /* renamed from: K  reason: collision with root package name */
    public C0045x f8134K;

    /* renamed from: L  reason: collision with root package name */
    public C0951v0 f8135L;

    /* renamed from: M  reason: collision with root package name */
    public A1.b f8136M;

    /* renamed from: t  reason: collision with root package name */
    public EnumC0909b0 f8137t;

    /* renamed from: u  reason: collision with root package name */
    public o.T f8138u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f8139v;

    /* renamed from: w  reason: collision with root package name */
    public C0970j f8140w;

    /* renamed from: x  reason: collision with root package name */
    public i2.c f8141x;

    /* renamed from: y  reason: collision with root package name */
    public C0962b f8142y;

    /* renamed from: z  reason: collision with root package name */
    public boolean f8143z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [q.h0, c0.o, A0.l] */
    /* JADX WARN: Type inference failed for: r0v8, types: [c0.o, x.h, A0.l] */
    /* JADX WARN: Type inference failed for: r0v9, types: [c0.o, A0.l, o.L] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, N.m] */
    public C0953w0(C0788p c0788p, C0930l c0930l, EnumC0909b0 enumC0909b0, InterfaceC0955x0 interfaceC0955x0, C0970j c0970j, boolean z2, boolean z3) {
        o.T t2 = androidx.compose.foundation.gestures.a.f4395a;
        this.f8137t = enumC0909b0;
        this.f8138u = t2;
        this.f8139v = z2;
        this.f8140w = c0970j;
        this.f8124A = 0L;
        this.f8126C = c0788p;
        this.f8127D = c0930l;
        ?? obj = new Object();
        obj.f = new A0.K(11, obj);
        this.f8128E = obj;
        ?? oVar = new c0.o();
        oVar.f8037r = z2;
        D0(oVar);
        this.f8129F = oVar;
        C0930l c0930l2 = new C0930l(new C0743v(new C0019j0(androidx.compose.foundation.gestures.a.f4398d)));
        this.f8130G = c0930l2;
        C0788p c0788p2 = this.f8126C;
        C0930l c0930l3 = this.f8127D;
        C0863E0 c0863e0 = new C0863E0(interfaceC0955x0, c0788p2, c0930l3 == null ? c0930l2 : c0930l3, enumC0909b0, z3, obj, this, new C0856B(this, 2));
        this.f8131H = c0863e0;
        C0937o0 c0937o0 = new C0937o0(c0863e0, z2);
        this.f8132I = c0937o0;
        C0926j c0926j = new C0926j(enumC0909b0, c0863e0, z3);
        D0(c0926j);
        this.f8133J = c0926j;
        D0(new C1011e(c0937o0, obj));
        D0(new h0.r(2, null, 4));
        ?? oVar2 = new c0.o();
        oVar2.f8898r = c0926j;
        D0(oVar2);
        C0000a c0000a = new C0000a(24, this);
        ?? oVar3 = new c0.o();
        oVar3.f7224r = c0000a;
        D0(oVar3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Type inference failed for: r7v6, types: [V1.a, W1.k] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object G0(q.C0953w0 r6, O1.c r7) {
        /*
            boolean r0 = r7 instanceof q.C0860D
            if (r0 == 0) goto L13
            r0 = r7
            q.D r0 = (q.C0860D) r0
            int r1 = r0.f7838i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7838i = r1
            goto L18
        L13:
            q.D r0 = new q.D
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f7836g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7838i
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L30
            if (r2 != r4) goto L28
            s0.AbstractC0981c.j0(r7)
            goto L49
        L28:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L30:
            s0.AbstractC0981c.j0(r7)
            r.b r7 = r6.f8142y
            if (r7 == 0) goto L4b
            r.j r2 = r6.f8140w
            if (r2 == 0) goto L49
            r.a r5 = new r.a
            r5.<init>(r7)
            r0.f7838i = r4
            java.lang.Object r7 = r2.a(r5, r0)
            if (r7 != r1) goto L49
            return r1
        L49:
            r6.f8142y = r3
        L4b:
            N.m r7 = r6.f8128E
            java.lang.Object r7 = r7.f
            W1.k r7 = (W1.k) r7
            java.lang.Object r7 = r7.b()
            g2.x r7 = (g2.InterfaceC0578x) r7
            if (r7 == 0) goto L67
            q.q0 r0 = new q.q0
            r1 = 0
            r0.<init>(r6, r1, r3)
            r6 = 3
            g2.AbstractC0580z.s(r7, r3, r3, r0, r6)
            I1.n r6 = I1.n.f1593a
            return r6
        L67:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0953w0.G0(q.w0, O1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
        if (r2.a(r5, r0) == r1) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Type inference failed for: r8v4, types: [r.b, java.lang.Object, r.i] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object H0(q.C0953w0 r6, q.C0944s r7, O1.c r8) {
        /*
            boolean r0 = r8 instanceof q.C0862E
            if (r0 == 0) goto L13
            r0 = r8
            q.E r0 = (q.C0862E) r0
            int r1 = r0.f7847k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7847k = r1
            goto L18
        L13:
            q.E r0 = new q.E
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f7845i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7847k
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            r.b r7 = r0.f7844h
            q.s r0 = r0.f7843g
            s0.AbstractC0981c.j0(r8)
            goto L6f
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            q.s r7 = r0.f7843g
            s0.AbstractC0981c.j0(r8)
            goto L57
        L3c:
            s0.AbstractC0981c.j0(r8)
            r.b r8 = r6.f8142y
            if (r8 == 0) goto L57
            r.j r2 = r6.f8140w
            if (r2 == 0) goto L57
            r.a r5 = new r.a
            r5.<init>(r8)
            r0.f7843g = r7
            r0.f7847k = r4
            java.lang.Object r8 = r2.a(r5, r0)
            if (r8 != r1) goto L57
            goto L6c
        L57:
            r.b r8 = new r.b
            r8.<init>()
            r.j r2 = r6.f8140w
            if (r2 == 0) goto L71
            r0.f7843g = r7
            r0.f7844h = r8
            r0.f7847k = r3
            java.lang.Object r0 = r2.a(r8, r0)
            if (r0 != r1) goto L6d
        L6c:
            return r1
        L6d:
            r0 = r7
            r7 = r8
        L6f:
            r8 = r7
            r7 = r0
        L71:
            r6.f8142y = r8
            long r6 = r7.f8100a
            I1.n r6 = I1.n.f1593a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0953w0.H0(q.w0, q.s, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Type inference failed for: r0v5, types: [V1.a, W1.k] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object I0(q.C0953w0 r6, q.C0946t r7, O1.c r8) {
        /*
            boolean r0 = r8 instanceof q.C0864F
            if (r0 == 0) goto L13
            r0 = r8
            q.F r0 = (q.C0864F) r0
            int r1 = r0.f7863j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7863j = r1
            goto L18
        L13:
            q.F r0 = new q.F
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f7861h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7863j
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L32
            if (r2 != r4) goto L2a
            q.t r7 = r0.f7860g
            s0.AbstractC0981c.j0(r8)
            goto L4d
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            s0.AbstractC0981c.j0(r8)
            r.b r8 = r6.f8142y
            if (r8 == 0) goto L4f
            r.j r2 = r6.f8140w
            if (r2 == 0) goto L4d
            r.c r5 = new r.c
            r5.<init>(r8)
            r0.f7860g = r7
            r0.f7863j = r4
            java.lang.Object r8 = r2.a(r5, r0)
            if (r8 != r1) goto L4d
            return r1
        L4d:
            r6.f8142y = r3
        L4f:
            long r7 = r7.f8104a
            N.m r0 = r6.f8128E
            java.lang.Object r0 = r0.f
            W1.k r0 = (W1.k) r0
            java.lang.Object r0 = r0.b()
            g2.x r0 = (g2.InterfaceC0578x) r0
            if (r0 == 0) goto L6b
            q.q0 r1 = new q.q0
            r1.<init>(r6, r7, r3)
            r6 = 3
            g2.AbstractC0580z.s(r0, r3, r3, r1, r6)
            I1.n r6 = I1.n.f1593a
            return r6
        L6b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0953w0.I0(q.w0, q.t, O1.c):java.lang.Object");
    }

    @Override // s0.d
    public final boolean B(KeyEvent keyEvent) {
        long floatToRawIntBits;
        long j3;
        if (this.f8139v && ((AbstractC0979a.a(AbstractC0981c.H(keyEvent), AbstractC0979a.f8321n) || AbstractC0979a.a(C0581a.b(keyEvent.getKeyCode()), AbstractC0979a.f8320m)) && AbstractC0981c.P(keyEvent) == 2 && !keyEvent.isCtrlPressed())) {
            boolean z2 = this.f8131H.f7851d == EnumC0909b0.f7996d;
            C0926j c0926j = this.f8133J;
            if (z2) {
                int i3 = (int) (c0926j.f8050y & 4294967295L);
                floatToRawIntBits = Float.floatToRawIntBits(AbstractC0979a.a(C0581a.b(keyEvent.getKeyCode()), AbstractC0979a.f8320m) ? i3 : -i3);
                j3 = Float.floatToRawIntBits(0.0f) << 32;
            } else {
                int i4 = (int) (c0926j.f8050y >> 32);
                long floatToRawIntBits2 = Float.floatToRawIntBits(AbstractC0979a.a(C0581a.b(keyEvent.getKeyCode()), AbstractC0979a.f8320m) ? i4 : -i4);
                floatToRawIntBits = Float.floatToRawIntBits(0.0f);
                j3 = floatToRawIntBits2 << 32;
            }
            AbstractC0580z.s(r0(), null, null, new C0945s0(this, j3 | (floatToRawIntBits & 4294967295L), null), 3);
            return true;
        }
        return false;
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        if (this.f8139v && (this.f8134K == null || this.f8135L == null)) {
            this.f8134K = new C0045x(12, this);
            this.f8135L = new C0951v0(this, null);
        }
        C0045x c0045x = this.f8134K;
        if (c0045x != null) {
            c2.e[] eVarArr = I0.t.f1571a;
            jVar.i(I0.i.f1470d, new I0.a(null, c0045x));
        }
        C0951v0 c0951v0 = this.f8135L;
        if (c0951v0 != null) {
            c2.e[] eVarArr2 = I0.t.f1571a;
            jVar.i(I0.i.f1471e, c0951v0);
        }
    }

    public final void J0() {
        C0962b c0962b = this.f8142y;
        if (c0962b != null) {
            C0970j c0970j = this.f8140w;
            if (c0970j != null) {
                c0970j.b(new C0961a(c0962b));
            }
            this.f8142y = null;
        }
    }

    public final void K0(C0788p c0788p, C0930l c0930l, EnumC0909b0 enumC0909b0, InterfaceC0955x0 interfaceC0955x0, C0970j c0970j, boolean z2, boolean z3) {
        boolean z4;
        u0.D d3;
        boolean z5 = true;
        boolean z6 = false;
        if (this.f8139v != z2) {
            this.f8132I.f8083b = z2;
            this.f8129F.f8037r = z2;
            z4 = true;
        } else {
            z4 = false;
        }
        C0930l c0930l2 = c0930l == null ? this.f8130G : c0930l;
        C0863E0 c0863e0 = this.f8131H;
        if (!W1.j.a(c0863e0.f7848a, interfaceC0955x0)) {
            c0863e0.f7848a = interfaceC0955x0;
            z6 = true;
        }
        c0863e0.f7849b = c0788p;
        if (c0863e0.f7851d != enumC0909b0) {
            c0863e0.f7851d = enumC0909b0;
            z6 = true;
        }
        if (c0863e0.f7852e != z3) {
            c0863e0.f7852e = z3;
            z6 = true;
        }
        c0863e0.f7850c = c0930l2;
        c0863e0.f = this.f8128E;
        C0926j c0926j = this.f8133J;
        c0926j.f8043r = enumC0909b0;
        c0926j.f8045t = z3;
        this.f8126C = c0788p;
        this.f8127D = c0930l;
        o.T t2 = androidx.compose.foundation.gestures.a.f4395a;
        EnumC0909b0 enumC0909b02 = c0863e0.f7851d;
        EnumC0909b0 enumC0909b03 = EnumC0909b0.f7996d;
        if (enumC0909b02 != enumC0909b03) {
            enumC0909b03 = EnumC0909b0.f7997e;
        }
        this.f8138u = t2;
        if (this.f8139v != z2) {
            this.f8139v = z2;
            if (!z2) {
                J0();
                u0.D d4 = this.f8125B;
                if (d4 != null) {
                    E0(d4);
                }
                this.f8125B = null;
            }
            z6 = true;
        }
        if (!W1.j.a(this.f8140w, c0970j)) {
            J0();
            this.f8140w = c0970j;
        }
        if (this.f8137t != enumC0909b03) {
            this.f8137t = enumC0909b03;
        } else {
            z5 = z6;
        }
        if (z5 && (d3 = this.f8125B) != null) {
            d3.F0();
        }
        if (z4) {
            this.f8134K = null;
            this.f8135L = null;
            AbstractC0063g.n(this);
        }
    }

    @Override // A0.InterfaceC0073l
    public final void a() {
        r();
        if (this.f4906q) {
            X0.c cVar = AbstractC0063g.v(this).f532z;
            C0930l c0930l = this.f8130G;
            c0930l.getClass();
            c0930l.f8058a = new C0743v(new C0019j0(cVar));
        }
        A1.b bVar = this.f8136M;
        if (bVar != null) {
            bVar.f781e = AbstractC0063g.v(this).f532z;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // A0.C0
    public final void i0(u0.k kVar, u0.l lVar, long j3) {
        long j4;
        ?? r02 = kVar.f8537a;
        int size = r02.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                break;
            }
            if (((Boolean) this.f8138u.k((u0.s) r02.get(i3))).booleanValue()) {
                if (this.f8139v && this.f8125B == null) {
                    G.d dVar = new G.d(5, this);
                    u0.k kVar2 = u0.y.f8577a;
                    u0.D d3 = new u0.D(null, null, dVar);
                    D0(d3);
                    this.f8125B = d3;
                }
                u0.D d4 = this.f8125B;
                if (d4 != null) {
                    d4.i0(kVar, lVar, j3);
                }
            } else {
                i3++;
            }
        }
        if (this.f8139v) {
            if (lVar == u0.l.f8541d && kVar.f8540d == 6) {
                if (this.f8136M == null) {
                    this.f8136M = new A1.b(this.f8131H, new m.c0(8, ViewConfiguration.get(AbstractC0063g.x(this).getContext())), new Y.c(2, this, C0953w0.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), AbstractC0063g.v(this).f532z);
                }
                A1.b bVar = this.f8136M;
                if (bVar != null) {
                    InterfaceC0578x r03 = r0();
                    if (((g2.o0) bVar.f782g) == null) {
                        bVar.f782g = AbstractC0580z.s(r03, null, null, new C0899X(bVar, null), 3);
                    }
                }
            }
            A1.b bVar2 = this.f8136M;
            if (bVar2 != null && lVar == u0.l.f8542e && kVar.f8540d == 6) {
                ?? r12 = kVar.f8537a;
                int size2 = r12.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    if (((u0.s) r12.get(i4)).b()) {
                        return;
                    }
                }
                ViewConfiguration viewConfiguration = (ViewConfiguration) ((m.c0) bVar2.f779c).f7009e;
                float f = -viewConfiguration.getScaledVerticalScrollFactor();
                float f3 = -viewConfiguration.getScaledHorizontalScrollFactor();
                C0600b c0600b = new C0600b(0L);
                int size3 = r12.size();
                int i5 = 0;
                while (true) {
                    j4 = c0600b.f6221a;
                    if (i5 >= size3) {
                        break;
                    }
                    c0600b = new C0600b(C0600b.e(j4, ((u0.s) r12.get(i5)).f8557j));
                    i5++;
                }
                long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 >> 32)) * f3) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)) * f) & 4294967295L);
                C0863E0 c0863e0 = (C0863E0) bVar2.f778b;
                float g3 = c0863e0.g(c0863e0.e(floatToRawIntBits));
                if ((g3 > 0.0f ? 1 : (g3 == 0.0f ? 0 : -1)) == 0 ? false : (g3 > 0.0f ? 1 : (g3 == 0.0f ? 0 : -1)) > 0 ? c0863e0.f7848a.b() : c0863e0.f7848a.e() ? !(((i2.c) bVar2.f).v(new C0884P(floatToRawIntBits, ((u0.s) J1.m.x0(r12)).f8550b, false)) instanceof i2.i) : bVar2.f777a) {
                    int size4 = r12.size();
                    for (int i6 = 0; i6 < size4; i6++) {
                        ((u0.s) r12.get(i6)).a();
                    }
                }
            }
        }
    }

    @Override // A0.C0
    public final void r() {
        u0.D d3 = this.f8125B;
        if (d3 != null) {
            d3.r();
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
        if (this.f4906q) {
            X0.c cVar = AbstractC0063g.v(this).f532z;
            C0930l c0930l = this.f8130G;
            c0930l.getClass();
            c0930l.f8058a = new C0743v(new C0019j0(cVar));
        }
        A1.b bVar = this.f8136M;
        if (bVar != null) {
            bVar.f781e = AbstractC0063g.v(this).f532z;
        }
    }

    @Override // c0.o
    public final void w0() {
        this.f8143z = false;
        J0();
        this.f8124A = 0L;
    }
}
