package p1;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7651h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ J f7652i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(J j3, M1.c cVar) {
        super(2, cVar);
        this.f7652i = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C(this.f7652i, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
        if (r4.f(r5) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
        if (r6 == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
        return r0;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r6) {
        /*
            r5 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r5.f7651h
            r2 = 2
            r3 = 1
            p1.J r4 = r5.f7652i
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            s0.AbstractC0981c.j0(r6)
            goto L45
        L12:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L1a:
            s0.AbstractC0981c.j0(r6)     // Catch: java.lang.Throwable -> L48
            goto L3b
        L1e:
            s0.AbstractC0981c.j0(r6)
            m.c0 r6 = r4.f7681j
            p1.U r6 = r6.l()
            boolean r6 = r6 instanceof p1.K
            if (r6 == 0) goto L32
            m.c0 r5 = r4.f7681j
            p1.U r5 = r5.l()
            return r5
        L32:
            r5.f7651h = r3     // Catch: java.lang.Throwable -> L48
            java.lang.Object r6 = r4.f(r5)     // Catch: java.lang.Throwable -> L48
            if (r6 != r0) goto L3b
            goto L44
        L3b:
            r5.f7651h = r2
            r6 = 0
            java.lang.Object r6 = p1.J.b(r4, r6, r5)
            if (r6 != r0) goto L45
        L44:
            return r0
        L45:
            p1.U r6 = (p1.U) r6
            return r6
        L48:
            r5 = move-exception
            p1.M r6 = new p1.M
            r0 = -1
            r6.<init>(r5, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.C.q(java.lang.Object):java.lang.Object");
    }
}
