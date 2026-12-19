package L;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1900h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0159t f1901i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ String f1902j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ long f1903k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ L0.M f1904l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ g0 f1905m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ Q0.p f1906n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(C0159t c0159t, String str, long j3, L0.M m2, g0 g0Var, Q0.p pVar, M1.c cVar) {
        super(2, cVar);
        this.f1901i = c0159t;
        this.f1902j = str;
        this.f1903k = j3;
        this.f1904l = m2;
        this.f1905m = g0Var;
        this.f1906n = pVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((c0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new c0(this.f1901i, this.f1902j, this.f1903k, this.f1904l, this.f1905m, this.f1906n, cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046 A[RETURN] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f1900h
            java.lang.String r3 = r8.f1902j
            r2 = 1
            if (r1 == 0) goto L17
            if (r1 != r2) goto Lf
            s0.AbstractC0981c.j0(r9)
            goto L47
        Lf:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L17:
            s0.AbstractC0981c.j0(r9)
            r8.f1900h = r2
            L.t r6 = r8.f1901i
            r6.getClass()
            int r9 = r3.length()
            r1 = 0
            if (r9 != 0) goto L29
            goto L31
        L29:
            long r4 = r8.f1903k
            boolean r9 = L0.M.c(r4)
            if (r9 == 0) goto L33
        L31:
            r9 = r1
            goto L44
        L33:
            L.s r2 = new L.s
            r7 = 0
            r2.<init>(r3, r4, r6, r7)
            L.r r9 = new L.r
            r9.<init>(r6, r2, r1)
            M1.h r1 = r6.f2009a
            java.lang.Object r9 = g2.AbstractC0580z.z(r1, r9, r8)
        L44:
            if (r9 != r0) goto L47
            return r0
        L47:
            L0.M r9 = (L0.M) r9
            I1.n r0 = I1.n.f1593a
            if (r9 == 0) goto L9b
            long r1 = r9.f2100a
            r9 = 32
            long r4 = r1 >> r9
            int r9 = (int) r4
            Q0.p r4 = r8.f1906n
            int r9 = r4.b(r9)
            r5 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r1 = r1 & r5
            int r1 = (int) r1
            int r1 = r4.b(r1)
            long r1 = L0.E.b(r9, r1)
            L0.M r9 = r8.f1904l
            boolean r9 = L0.M.a(r1, r9)
            if (r9 != 0) goto L9b
            L.g0 r8 = r8.f1905m
            Q0.v r9 = r8.m()
            L0.g r9 = r9.f3807a
            java.lang.String r9 = r9.f2124b
            boolean r9 = W1.j.a(r9, r3)
            if (r9 == 0) goto L9b
            Q0.p r9 = r8.f1929b
            if (r4 != r9) goto L9b
            V1.c r9 = r8.f1930c
            Q0.v r3 = r8.m()
            L0.g r3 = r3.f3807a
            Q0.v r3 = L.g0.e(r3, r1)
            r9.k(r3)
            L0.M r9 = new L0.M
            r9.<init>(r1)
            r8.f1948v = r9
        L9b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: L.c0.q(java.lang.Object):java.lang.Object");
    }
}
