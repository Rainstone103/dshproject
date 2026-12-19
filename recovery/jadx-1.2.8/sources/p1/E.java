package p1;

import j2.InterfaceC0669g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7656h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ J f7657i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(J j3, M1.c cVar) {
        super(2, cVar);
        this.f7657i = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((E) n((M1.c) obj2, (InterfaceC0669g) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new E(this.f7657i, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
        if (r7 == r0) goto L13;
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
            int r1 = r6.f7656h
            I1.n r2 = I1.n.f1593a
            r3 = 1
            p1.J r4 = r6.f7657i
            r5 = 2
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r5) goto L14
            s0.AbstractC0981c.j0(r7)
            return r2
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1c:
            s0.AbstractC0981c.j0(r7)
            goto L36
        L20:
            s0.AbstractC0981c.j0(r7)
            N.m r7 = r4.f7682k
            r6.f7656h = r3
            java.lang.Object r7 = r7.f2645e
            g2.m r7 = (g2.C0568m) r7
            java.lang.Object r7 = r7.g0(r6)
            if (r7 != r0) goto L32
            goto L33
        L32:
            r7 = r2
        L33:
            if (r7 != r0) goto L36
            goto L4f
        L36:
            p1.T r7 = r4.e()
            A.j0 r7 = r7.f7712c
            r1 = -1
            j2.f r7 = j2.G.e(r7, r1)
            B0.i1 r1 = new B0.i1
            r3 = 6
            r1.<init>(r3, r4)
            r6.f7656h = r5
            java.lang.Object r6 = r7.g(r1, r6)
            if (r6 != r0) goto L50
        L4f:
            return r0
        L50:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.E.q(java.lang.Object):java.lang.Object");
    }
}
