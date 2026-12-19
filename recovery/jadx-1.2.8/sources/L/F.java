package L;

import A.InterfaceC0050z0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F extends O1.h implements V1.e {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ M1.c f1820g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ T f1821h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ J0.a f1822i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f1823j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(T t2, J0.a aVar, InterfaceC0050z0 interfaceC0050z0, M1.c cVar) {
        super(cVar);
        this.f1821h = t2;
        this.f1822i = aVar;
        this.f1823j = interfaceC0050z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((F) n((M1.c) obj2, (u0.B) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        F f = new F(this.f1821h, this.f1822i, this.f1823j, cVar);
        f.f1820g = (M1.c) obj;
        return f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
        if (r10 == r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
        if (s0.AbstractC0981c.q(r1, r9.f1821h, r9.f1822i, r10, r9) == r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
        if (s0.AbstractC0981c.s(r1, r9.f1823j, r10, r9) == r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
        return r0;
     */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r10) {
        /*
            r9 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r9.f
            r2 = 1
            r3 = 3
            r4 = 2
            if (r1 == 0) goto L24
            if (r1 == r2) goto L1c
            if (r1 == r4) goto L18
            if (r1 != r3) goto L10
            goto L18
        L10:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L18:
            s0.AbstractC0981c.j0(r10)
            goto L81
        L1c:
            M1.c r1 = r9.f1820g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r10)
            goto L37
        L24:
            s0.AbstractC0981c.j0(r10)
            M1.c r10 = r9.f1820g
            r1 = r10
            u0.B r1 = (u0.B) r1
            r9.f1820g = r1
            r9.f = r2
            java.lang.Object r10 = s0.AbstractC0981c.k(r1, r9)
            if (r10 != r0) goto L37
            goto L80
        L37:
            u0.k r10 = (u0.k) r10
            boolean r2 = s0.AbstractC0981c.Q(r10)
            r5 = 0
            if (r2 == 0) goto L6e
            int r2 = r10.f8539c
            r2 = r2 & 33
            if (r2 == 0) goto L6e
            java.lang.Object r2 = r10.f8537a
            int r6 = r2.size()
            r7 = 0
        L4d:
            if (r7 >= r6) goto L5f
            java.lang.Object r8 = r2.get(r7)
            u0.s r8 = (u0.s) r8
            boolean r8 = r8.b()
            if (r8 == 0) goto L5c
            goto L6e
        L5c:
            int r7 = r7 + 1
            goto L4d
        L5f:
            r9.f1820g = r5
            r9.f = r4
            J0.a r2 = r9.f1822i
            L.T r3 = r9.f1821h
            java.lang.Object r9 = s0.AbstractC0981c.q(r1, r3, r2, r10, r9)
            if (r9 != r0) goto L81
            goto L80
        L6e:
            boolean r2 = s0.AbstractC0981c.Q(r10)
            if (r2 != 0) goto L81
            r9.f1820g = r5
            r9.f = r3
            A.z0 r2 = r9.f1823j
            java.lang.Object r9 = s0.AbstractC0981c.s(r1, r2, r10, r9)
            if (r9 != r0) goto L81
        L80:
            return r0
        L81:
            I1.n r9 = I1.n.f1593a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: L.F.q(java.lang.Object):java.lang.Object");
    }
}
