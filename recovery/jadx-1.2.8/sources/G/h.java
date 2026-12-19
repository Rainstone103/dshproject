package G;

import I1.n;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public Throwable f1354h;

    /* renamed from: i  reason: collision with root package name */
    public int f1355i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ i f1356j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ H.f f1357k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, H.f fVar, M1.c cVar) {
        super(2, cVar);
        this.f1356j = iVar;
        this.f1357k = fVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((h) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new h(this.f1356j, this.f1357k, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
        if (r9.a(r7, r8) == r0) goto L21;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f1355i
            I1.n r2 = I1.n.f1593a
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            G.i r7 = r8.f1356j
            if (r1 == 0) goto L32
            if (r1 == r6) goto L2e
            if (r1 == r5) goto L28
            if (r1 == r4) goto L24
            if (r1 == r3) goto L1e
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L1e:
            java.lang.Throwable r8 = r8.f1354h
            s0.AbstractC0981c.j0(r9)
            goto L69
        L24:
            s0.AbstractC0981c.j0(r9)
            goto L59
        L28:
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L2c
            goto L4d
        L2c:
            r9 = move-exception
            goto L5a
        L2e:
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L2c
            goto L42
        L32:
            s0.AbstractC0981c.j0(r9)
            L.W r9 = r7.f1359u     // Catch: java.lang.Throwable -> L2c
            if (r9 == 0) goto L42
            r8.f1355i = r6     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r9 = r9.k(r8)     // Catch: java.lang.Throwable -> L2c
            if (r9 != r0) goto L42
            goto L67
        L42:
            H.f r9 = r8.f1357k     // Catch: java.lang.Throwable -> L2c
            r8.f1355i = r5     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r9 = r9.a(r7, r8)     // Catch: java.lang.Throwable -> L2c
            if (r9 != r0) goto L4d
            goto L67
        L4d:
            L.X r9 = r7.f1360v
            if (r9 == 0) goto L59
            r8.f1355i = r4
            r9.k(r8)
            if (r2 != r0) goto L59
            goto L67
        L59:
            return r2
        L5a:
            L.X r1 = r7.f1360v
            if (r1 == 0) goto L6a
            r8.f1354h = r9
            r8.f1355i = r3
            r1.k(r8)
            if (r2 != r0) goto L68
        L67:
            return r0
        L68:
            r8 = r9
        L69:
            r9 = r8
        L6a:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: G.h.q(java.lang.Object):java.lang.Object");
    }
}
