package L;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public o2.a f1995h;

    /* renamed from: i  reason: collision with root package name */
    public C0159t f1996i;

    /* renamed from: j  reason: collision with root package name */
    public int f1997j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0159t f1998k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ O1.i f1999l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0159t c0159t, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f1998k = c0159t;
        this.f1999l = (O1.i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((r) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new r(this.f1998k, this.f1999l, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
        if (r10.d(r9) == r0) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v13, types: [o2.a] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [V1.e, O1.i] */
    /* JADX WARN: Type inference failed for: r4v7, types: [o2.a] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r10) {
        /*
            r9 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r9.f1997j
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L2e
            if (r1 == r4) goto L25
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            s0.AbstractC0981c.j0(r10)
            return r10
        L14:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L1c:
            o2.a r1 = r9.f1995h
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L22
            goto L67
        L22:
            r9 = move-exception
            goto L87
        L25:
            L.t r1 = r9.f1996i
            o2.a r4 = r9.f1995h
            s0.AbstractC0981c.j0(r10)
            r10 = r4
            goto L42
        L2e:
            s0.AbstractC0981c.j0(r10)
            L.t r1 = r9.f1998k
            o2.d r10 = r1.f2013e
            r9.f1995h = r10
            r9.f1996i = r1
            r9.f1997j = r4
            java.lang.Object r4 = r10.d(r9)
            if (r4 != r0) goto L42
            goto L85
        L42:
            android.view.textclassifier.TextClassifier r4 = r1.f     // Catch: java.lang.Throwable -> L4d
            if (r4 == 0) goto L50
            boolean r6 = r4.isDestroyed()     // Catch: java.lang.Throwable -> L4d
            if (r6 == 0) goto L6b
            goto L50
        L4d:
            r9 = move-exception
            r1 = r10
            goto L87
        L50:
            L.q r4 = new L.q     // Catch: java.lang.Throwable -> L4d
            r4.<init>(r1, r5)     // Catch: java.lang.Throwable -> L4d
            r9.f1995h = r10     // Catch: java.lang.Throwable -> L4d
            r9.f1996i = r5     // Catch: java.lang.Throwable -> L4d
            r9.f1997j = r3     // Catch: java.lang.Throwable -> L4d
            r6 = 300(0x12c, double:1.48E-321)
            java.lang.Object r1 = g2.AbstractC0580z.A(r6, r4, r9)     // Catch: java.lang.Throwable -> L4d
            if (r1 != r0) goto L64
            goto L85
        L64:
            r8 = r1
            r1 = r10
            r10 = r8
        L67:
            r4 = r10
            android.view.textclassifier.TextClassifier r4 = (android.view.textclassifier.TextClassifier) r4     // Catch: java.lang.Throwable -> L22
            r10 = r1
        L6b:
            o2.d r10 = (o2.d) r10
            r10.f(r5)
            L.p r10 = new L.p
            O1.i r1 = r9.f1999l
            r10.<init>(r4, r1, r5)
            r9.f1995h = r5
            r9.f1996i = r5
            r9.f1997j = r2
            r1 = 200(0xc8, double:9.9E-322)
            java.lang.Object r9 = g2.AbstractC0580z.A(r1, r10, r9)
            if (r9 != r0) goto L86
        L85:
            return r0
        L86:
            return r9
        L87:
            o2.d r1 = (o2.d) r1
            r1.f(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: L.r.q(java.lang.Object):java.lang.Object");
    }
}
