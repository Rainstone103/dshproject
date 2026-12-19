package j2;
/* renamed from: j2.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0679q extends O1.i implements V1.f {

    /* renamed from: h  reason: collision with root package name */
    public int f6624h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ InterfaceC0669g f6625i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f6626j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ O1.i f6627k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0679q(V1.e eVar, M1.c cVar) {
        super(3, cVar);
        this.f6627k = (O1.i) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        C0679q c0679q = new C0679q(this.f6627k, (M1.c) obj3);
        c0679q.f6625i = (InterfaceC0669g) obj;
        c0679q.f6626j = obj2;
        return c0679q.q(I1.n.f1593a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
        if (r5 == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
        if (r1.m(r5, r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
        return r0;
     */
    /* JADX WARN: Type inference failed for: r3v1, types: [V1.e, O1.i] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r5) {
        /*
            r4 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r4.f6624h
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            s0.AbstractC0981c.j0(r5)
            goto L3e
        L10:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L18:
            j2.g r1 = r4.f6625i
            s0.AbstractC0981c.j0(r5)
            goto L32
        L1e:
            s0.AbstractC0981c.j0(r5)
            j2.g r1 = r4.f6625i
            java.lang.Object r5 = r4.f6626j
            r4.f6625i = r1
            r4.f6624h = r3
            O1.i r3 = r4.f6627k
            java.lang.Object r5 = r3.g(r5, r4)
            if (r5 != r0) goto L32
            goto L3d
        L32:
            r3 = 0
            r4.f6625i = r3
            r4.f6624h = r2
            java.lang.Object r4 = r1.m(r5, r4)
            if (r4 != r0) goto L3e
        L3d:
            return r0
        L3e:
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.C0679q.q(java.lang.Object):java.lang.Object");
    }
}
