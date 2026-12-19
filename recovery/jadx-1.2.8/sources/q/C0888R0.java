package q;

import g2.InterfaceC0578x;
/* renamed from: q.R0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0888R0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7921h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ g2.Y f7922i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f7923j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0888R0(g2.Y y2, C0917e0 c0917e0, M1.c cVar) {
        super(2, cVar);
        this.f7922i = y2;
        this.f7923j = c0917e0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0888R0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0888R0(this.f7922i, this.f7923j, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
        if (r4.f7922i.d(r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
        if (r4.f7923j.e(r4) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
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
            int r1 = r4.f7921h
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            s0.AbstractC0981c.j0(r5)
            goto L35
        L10:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L18:
            s0.AbstractC0981c.j0(r5)
            goto L2a
        L1c:
            s0.AbstractC0981c.j0(r5)
            r4.f7921h = r3
            g2.Y r5 = r4.f7922i
            java.lang.Object r5 = r5.d(r4)
            if (r5 != r0) goto L2a
            goto L34
        L2a:
            r4.f7921h = r2
            q.e0 r5 = r4.f7923j
            java.lang.Object r4 = r5.e(r4)
            if (r4 != r0) goto L35
        L34:
            return r0
        L35:
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0888R0.q(java.lang.Object):java.lang.Object");
    }
}
