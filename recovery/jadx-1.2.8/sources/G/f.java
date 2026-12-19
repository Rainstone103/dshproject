package G;

import I1.n;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1348h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ g f1349i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ H.f f1350j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ e f1351k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, H.f fVar, e eVar, M1.c cVar) {
        super(2, cVar);
        this.f1349i = gVar;
        this.f1350j = fVar;
        this.f1351k = eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((f) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new f(this.f1349i, this.f1350j, this.f1351k, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
        if (r5.k(r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
        if (r4.f1350j.a(r4.f1351k, r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
        return r0;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r5) {
        /*
            r4 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r4.f1348h
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            s0.AbstractC0981c.j0(r5)
            goto L3b
        L10:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L18:
            s0.AbstractC0981c.j0(r5)
            goto L2e
        L1c:
            s0.AbstractC0981c.j0(r5)
            G.g r5 = r4.f1349i
            L.W r5 = r5.f1352t
            if (r5 == 0) goto L2e
            r4.f1348h = r3
            java.lang.Object r5 = r5.k(r4)
            if (r5 != r0) goto L2e
            goto L3a
        L2e:
            r4.f1348h = r2
            H.f r5 = r4.f1350j
            G.e r1 = r4.f1351k
            java.lang.Object r4 = r5.a(r1, r4)
            if (r4 != r0) goto L3b
        L3a:
            return r0
        L3b:
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: G.f.q(java.lang.Object):java.lang.Object");
    }
}
