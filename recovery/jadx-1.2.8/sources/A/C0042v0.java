package A;
/* renamed from: A.v0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0042v0 extends O1.h implements V1.e {
    public u0.s f;

    /* renamed from: g  reason: collision with root package name */
    public int f397g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ M1.c f398h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f399i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0042v0(InterfaceC0050z0 interfaceC0050z0, M1.c cVar) {
        super(cVar);
        this.f399i = interfaceC0050z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0042v0) n((M1.c) obj2, (u0.B) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0042v0 c0042v0 = new C0042v0(this.f399i, cVar);
        c0042v0.f398h = (M1.c) obj;
        return c0042v0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
        if (r13 == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
        if (r13 != r0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
        return r0;
     */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0050 -> B:17:0x0053). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r13) {
        /*
            r12 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r12.f397g
            r2 = 1
            r3 = 2
            A.z0 r4 = r12.f399i
            if (r1 == 0) goto L28
            if (r1 == r2) goto L20
            if (r1 != r3) goto L18
            u0.s r1 = r12.f
            M1.c r2 = r12.f398h
            u0.B r2 = (u0.B) r2
            s0.AbstractC0981c.j0(r13)
            goto L53
        L18:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L20:
            M1.c r1 = r12.f398h
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r13)
            goto L3b
        L28:
            s0.AbstractC0981c.j0(r13)
            M1.c r13 = r12.f398h
            r1 = r13
            u0.B r1 = (u0.B) r1
            r12.f398h = r1
            r12.f397g = r2
            java.lang.Object r13 = q.AbstractC0910b1.b(r1, r12, r3)
            if (r13 != r0) goto L3b
            goto L52
        L3b:
            u0.s r13 = (u0.s) r13
            long r5 = r13.f8551c
            r4.e()
            r2 = r1
            r1 = r13
        L44:
            r12.f398h = r2
            r12.f = r1
            r12.f397g = r3
            u0.l r13 = u0.l.f8542e
            java.lang.Object r13 = r2.a(r13, r12)
            if (r13 != r0) goto L53
        L52:
            return r0
        L53:
            u0.k r13 = (u0.k) r13
            java.lang.Object r13 = r13.f8537a
            int r5 = r13.size()
            r6 = 0
        L5c:
            if (r6 >= r5) goto L76
            java.lang.Object r7 = r13.get(r6)
            u0.s r7 = (u0.s) r7
            long r8 = r7.f8549a
            long r10 = r1.f8549a
            boolean r8 = u0.r.d(r8, r10)
            if (r8 == 0) goto L73
            boolean r7 = r7.f8552d
            if (r7 == 0) goto L73
            goto L44
        L73:
            int r6 = r6 + 1
            goto L5c
        L76:
            r4.b()
            I1.n r12 = I1.n.f1593a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: A.C0042v0.q(java.lang.Object):java.lang.Object");
    }
}
