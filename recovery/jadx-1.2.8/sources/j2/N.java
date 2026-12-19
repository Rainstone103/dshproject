package j2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N extends O1.i implements V1.f {

    /* renamed from: h  reason: collision with root package name */
    public int f6556h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ InterfaceC0669g f6557i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ int f6558j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ P f6559k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p2, M1.c cVar) {
        super(3, cVar);
        this.f6559k = p2;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        int intValue = ((Number) obj2).intValue();
        N n3 = new N(this.f6559k, (M1.c) obj3);
        n3.f6557i = (InterfaceC0669g) obj;
        n3.f6558j = intValue;
        return n3.q(I1.n.f1593a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
        if (r1.m(r11, r10) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
        if (g2.AbstractC0580z.h(r8, r10) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
        if (r1.m(r11, r10) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
        if (g2.AbstractC0580z.h(r4, r10) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
        if (r1.m(r11, r10) != r0) goto L15;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r11) {
        /*
            r10 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r10.f6556h
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            j2.P r7 = r10.f6559k
            if (r1 == 0) goto L36
            if (r1 == r6) goto L32
            if (r1 == r5) goto L2c
            if (r1 == r4) goto L26
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            goto L32
        L18:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L20:
            j2.g r1 = r10.f6557i
            s0.AbstractC0981c.j0(r11)
            goto L79
        L26:
            j2.g r1 = r10.f6557i
            s0.AbstractC0981c.j0(r11)
            goto L6c
        L2c:
            j2.g r1 = r10.f6557i
            s0.AbstractC0981c.j0(r11)
            goto L57
        L32:
            s0.AbstractC0981c.j0(r11)
            goto L87
        L36:
            s0.AbstractC0981c.j0(r11)
            j2.g r1 = r10.f6557i
            int r11 = r10.f6558j
            if (r11 <= 0) goto L4a
            j2.I r11 = j2.I.f6545d
            r10.f6556h = r6
            java.lang.Object r10 = r1.m(r11, r10)
            if (r10 != r0) goto L87
            goto L86
        L4a:
            long r8 = r7.f6561d
            r10.f6557i = r1
            r10.f6556h = r5
            java.lang.Object r11 = g2.AbstractC0580z.h(r8, r10)
            if (r11 != r0) goto L57
            goto L86
        L57:
            long r5 = r7.f6562e
            r8 = 0
            int r11 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r11 <= 0) goto L79
            j2.I r11 = j2.I.f6546e
            r10.f6557i = r1
            r10.f6556h = r4
            java.lang.Object r11 = r1.m(r11, r10)
            if (r11 != r0) goto L6c
            goto L86
        L6c:
            long r4 = r7.f6562e
            r10.f6557i = r1
            r10.f6556h = r3
            java.lang.Object r11 = g2.AbstractC0580z.h(r4, r10)
            if (r11 != r0) goto L79
            goto L86
        L79:
            j2.I r11 = j2.I.f
            r3 = 0
            r10.f6557i = r3
            r10.f6556h = r2
            java.lang.Object r10 = r1.m(r11, r10)
            if (r10 != r0) goto L87
        L86:
            return r0
        L87:
            I1.n r10 = I1.n.f1593a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.N.q(java.lang.Object):java.lang.Object");
    }
}
