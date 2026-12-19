package q;

import g2.InterfaceC0578x;
/* renamed from: q.L0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0877L0 extends O1.h implements V1.e {
    public g2.o0 f;

    /* renamed from: g  reason: collision with root package name */
    public int f7894g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f7895h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0578x f7896i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ O1.i f7897j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ V1.c f7898k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f7899l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0877L0(InterfaceC0578x interfaceC0578x, V1.f fVar, V1.c cVar, C0917e0 c0917e0, M1.c cVar2) {
        super(cVar2);
        this.f7896i = interfaceC0578x;
        this.f7897j = (O1.i) fVar;
        this.f7898k = cVar;
        this.f7899l = c0917e0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0877L0) n((M1.c) obj2, (u0.B) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [V1.f, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        V1.c cVar2 = this.f7898k;
        C0917e0 c0917e0 = this.f7899l;
        C0877L0 c0877l0 = new C0877L0(this.f7896i, this.f7897j, cVar2, c0917e0, cVar);
        c0877l0.f7895h = obj;
        return c0877l0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Type inference failed for: r8v0, types: [V1.f, O1.i] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r11) {
        /*
            r10 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r10.f7894g
            q.e0 r2 = r10.f7899l
            r3 = 0
            r4 = 1
            g2.x r5 = r10.f7896i
            r6 = 2
            if (r1 == 0) goto L2b
            if (r1 == r4) goto L21
            if (r1 != r6) goto L19
            java.lang.Object r0 = r10.f7895h
            g2.Y r0 = (g2.Y) r0
            s0.AbstractC0981c.j0(r11)
            goto L73
        L19:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L21:
            g2.o0 r1 = r10.f
            java.lang.Object r4 = r10.f7895h
            u0.B r4 = (u0.B) r4
            s0.AbstractC0981c.j0(r11)
            goto L50
        L2b:
            s0.AbstractC0981c.j0(r11)
            java.lang.Object r11 = r10.f7895h
            u0.B r11 = (u0.B) r11
            q.F0 r1 = q.AbstractC0910b1.f7998a
            g2.y r1 = g2.EnumC0579y.f6129g
            q.K0 r7 = new q.K0
            r7.<init>(r2, r3)
            g2.o0 r1 = g2.AbstractC0580z.s(r5, r3, r1, r7, r4)
            r10.f7895h = r11
            r10.f = r1
            r10.f7894g = r4
            r4 = 3
            java.lang.Object r4 = q.AbstractC0910b1.b(r11, r10, r4)
            if (r4 != r0) goto L4d
            goto L71
        L4d:
            r9 = r4
            r4 = r11
            r11 = r9
        L50:
            u0.s r11 = (u0.s) r11
            r11.a()
            q.F0 r7 = q.AbstractC0910b1.f7998a
            O1.i r8 = r10.f7897j
            if (r8 == r7) goto L63
            q.H0 r7 = new q.H0
            r7.<init>(r8, r2, r11, r3)
            q.AbstractC0910b1.d(r5, r1, r7)
        L63:
            r10.f7895h = r1
            r10.f = r3
            r10.f7894g = r6
            u0.l r11 = u0.l.f8542e
            java.lang.Object r11 = q.AbstractC0910b1.e(r4, r11, r10)
            if (r11 != r0) goto L72
        L71:
            return r0
        L72:
            r0 = r1
        L73:
            u0.s r11 = (u0.s) r11
            if (r11 != 0) goto L80
            q.I0 r10 = new q.I0
            r10.<init>(r2, r3)
            q.AbstractC0910b1.d(r5, r0, r10)
            goto L97
        L80:
            r11.a()
            q.J0 r1 = new q.J0
            r1.<init>(r2, r3)
            q.AbstractC0910b1.d(r5, r0, r1)
            V1.c r10 = r10.f7898k
            i0.b r0 = new i0.b
            long r1 = r11.f8551c
            r0.<init>(r1)
            r10.k(r0)
        L97:
            I1.n r10 = I1.n.f1593a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0877L0.q(java.lang.Object):java.lang.Object");
    }
}
