package p1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public W1.s f7669h;

    /* renamed from: i  reason: collision with root package name */
    public int f7670i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f7671j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ W1.s f7672k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ J f7673l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ Object f7674m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ boolean f7675n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(W1.s sVar, J j3, Object obj, boolean z2, M1.c cVar) {
        super(2, cVar);
        this.f7672k = sVar;
        this.f7673l = j3;
        this.f7674m = obj;
        this.f7675n = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((I) n((M1.c) obj2, (r1.k) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        I i3 = new I(this.f7672k, this.f7673l, this.f7674m, this.f7675n, cVar);
        i3.f7671j = obj;
        return i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
        if (r6.b(r3, r7) == r0) goto L21;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r7.f7670i
            W1.s r2 = r7.f7672k
            java.lang.Object r3 = r7.f7674m
            p1.J r4 = r7.f7673l
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L28
            if (r1 == r6) goto L1e
            if (r1 != r5) goto L16
            s0.AbstractC0981c.j0(r8)
            goto L65
        L16:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1e:
            W1.s r1 = r7.f7669h
            java.lang.Object r6 = r7.f7671j
            r1.k r6 = (r1.k) r6
            s0.AbstractC0981c.j0(r8)
            goto L4f
        L28:
            s0.AbstractC0981c.j0(r8)
            java.lang.Object r8 = r7.f7671j
            r1.k r8 = (r1.k) r8
            p1.T r1 = r4.e()
            r7.f7671j = r8
            r7.f7669h = r2
            r7.f7670i = r6
            m.c0 r1 = r1.f7711b
            java.lang.Object r1 = r1.f7009e
            java.util.concurrent.atomic.AtomicInteger r1 = (java.util.concurrent.atomic.AtomicInteger) r1
            int r1 = r1.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r1)
            if (r6 != r0) goto L4b
            goto L64
        L4b:
            r1 = r6
            r6 = r8
            r8 = r1
            r1 = r2
        L4f:
            java.lang.Number r8 = (java.lang.Number) r8
            int r8 = r8.intValue()
            r1.f4079d = r8
            r8 = 0
            r7.f7671j = r8
            r7.f7669h = r8
            r7.f7670i = r5
            java.lang.Object r8 = r6.b(r3, r7)
            if (r8 != r0) goto L65
        L64:
            return r0
        L65:
            boolean r7 = r7.f7675n
            if (r7 == 0) goto L7d
            m.c0 r7 = r4.f7681j
            p1.c r8 = new p1.c
            if (r3 == 0) goto L74
            int r0 = r3.hashCode()
            goto L75
        L74:
            r0 = 0
        L75:
            int r1 = r2.f4079d
            r8.<init>(r0, r1, r3)
            r7.p(r8)
        L7d:
            I1.n r7 = I1.n.f1593a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.I.q(java.lang.Object):java.lang.Object");
    }
}
