package j2;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6649h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K f6650i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0668f f6651j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ k2.b f6652k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Object f6653l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(K k3, InterfaceC0668f interfaceC0668f, y yVar, Object obj, M1.c cVar) {
        super(2, cVar);
        this.f6650i = k3;
        this.f6651j = interfaceC0668f;
        this.f6652k = (k2.b) yVar;
        this.f6653l = obj;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((x) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [j2.y, k2.b] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new x(this.f6650i, this.f6651j, this.f6652k, this.f6653l, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
        if (r6.g(r2, r8) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
        if (j2.G.k(r9, r1, r8) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
        if (r6.g(r2, r8) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
        if (j2.G.f(r9, r1, r8) == r0) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [V1.e, O1.i] */
    /* JADX WARN: Type inference failed for: r2v0, types: [j2.g, j2.y, k2.b] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f6649h
            k2.b r2 = r8.f6652k
            r3 = 4
            r4 = 3
            r5 = 1
            j2.f r6 = r8.f6651j
            r7 = 2
            if (r1 == 0) goto L27
            if (r1 == r5) goto L23
            if (r1 == r7) goto L1f
            if (r1 == r4) goto L23
            if (r1 != r3) goto L17
            goto L23
        L17:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L1f:
            s0.AbstractC0981c.j0(r9)
            goto L50
        L23:
            s0.AbstractC0981c.j0(r9)
            goto L75
        L27:
            s0.AbstractC0981c.j0(r9)
            j2.h r9 = j2.J.f6548a
            j2.K r1 = r8.f6650i
            if (r1 != r9) goto L39
            r8.f6649h = r5
            java.lang.Object r8 = r6.g(r2, r8)
            if (r8 != r0) goto L75
            goto L74
        L39:
            j2.h r9 = j2.J.f6549b
            r5 = 0
            if (r1 != r9) goto L59
            k2.z r9 = r2.i()
            j2.v r1 = new j2.v
            r1.<init>(r7, r5)
            r8.f6649h = r7
            java.lang.Object r9 = j2.G.k(r9, r1, r8)
            if (r9 != r0) goto L50
            goto L74
        L50:
            r8.f6649h = r4
            java.lang.Object r8 = r6.g(r2, r8)
            if (r8 != r0) goto L75
            goto L74
        L59:
            k2.z r9 = r2.i()
            j2.f r9 = r1.b(r9)
            j2.f r9 = j2.G.h(r9)
            j2.w r1 = new j2.w
            java.lang.Object r4 = r8.f6653l
            r1.<init>(r6, r2, r4, r5)
            r8.f6649h = r3
            java.lang.Object r8 = j2.G.f(r9, r1, r8)
            if (r8 != r0) goto L75
        L74:
            return r0
        L75:
            I1.n r8 = I1.n.f1593a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.x.q(java.lang.Object):java.lang.Object");
    }
}
