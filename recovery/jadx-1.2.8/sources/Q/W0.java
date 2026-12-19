package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f3544h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f3545i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ M1.h f3546j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ j2.Q f3547k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(M1.h hVar, j2.Q q3, M1.c cVar) {
        super(2, cVar);
        this.f3546j = hVar;
        this.f3547k = q3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((W0) n((M1.c) obj2, (C0260s0) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        W0 w02 = new W0(this.f3546j, this.f3547k, cVar);
        w02.f3545i = obj;
        return w02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
        if (r5.g(r1, r6) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
        if (g2.AbstractC0580z.z(r4, r1, r6) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
        return r0;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r7) {
        /*
            r6 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r6.f3544h
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L15:
            s0.AbstractC0981c.j0(r7)
            goto L4a
        L19:
            s0.AbstractC0981c.j0(r7)
            java.lang.Object r7 = r6.f3545i
            Q.s0 r7 = (Q.C0260s0) r7
            M1.i r1 = M1.i.f2262d
            M1.h r4 = r6.f3546j
            boolean r1 = W1.j.a(r4, r1)
            j2.Q r5 = r6.f3547k
            if (r1 == 0) goto L3b
            Q.U0 r1 = new Q.U0
            r2 = 0
            r1.<init>(r7, r2)
            r6.f3544h = r3
            java.lang.Object r6 = r5.g(r1, r6)
            if (r6 != r0) goto L4a
            goto L49
        L3b:
            Q.V0 r1 = new Q.V0
            r3 = 0
            r1.<init>(r5, r7, r3)
            r6.f3544h = r2
            java.lang.Object r6 = g2.AbstractC0580z.z(r4, r1, r6)
            if (r6 != r0) goto L4a
        L49:
            return r0
        L4a:
            I1.n r6 = I1.n.f1593a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.W0.q(java.lang.Object):java.lang.Object");
    }
}
