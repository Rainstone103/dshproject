package q;

import g2.InterfaceC0578x;
/* renamed from: q.Z0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0904Z0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7984h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7985i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ g2.Y f7986j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ O1.i f7987k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0904Z0(g2.Y y2, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f7986j = y2;
        this.f7987k = (O1.i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0904Z0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0904Z0 c0904z0 = new C0904Z0(this.f7986j, this.f7987k, cVar);
        c0904z0.f7985i = obj;
        return c0904z0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
        if (r4.f7986j.d(r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
        if (r4.f7987k.g(r1, r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
        return r0;
     */
    /* JADX WARN: Type inference failed for: r5v5, types: [V1.e, O1.i] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r5) {
        /*
            r4 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r4.f7984h
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            s0.AbstractC0981c.j0(r5)
            goto L43
        L10:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L18:
            java.lang.Object r1 = r4.f7985i
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r5)
            goto L35
        L20:
            s0.AbstractC0981c.j0(r5)
            java.lang.Object r5 = r4.f7985i
            r1 = r5
            g2.x r1 = (g2.InterfaceC0578x) r1
            r4.f7985i = r1
            r4.f7984h = r3
            g2.Y r5 = r4.f7986j
            java.lang.Object r5 = r5.d(r4)
            if (r5 != r0) goto L35
            goto L42
        L35:
            r5 = 0
            r4.f7985i = r5
            r4.f7984h = r2
            O1.i r5 = r4.f7987k
            java.lang.Object r4 = r5.g(r1, r4)
            if (r4 != r0) goto L43
        L42:
            return r0
        L43:
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0904Z0.q(java.lang.Object):java.lang.Object");
    }
}
