package J;

import g2.InterfaceC0578x;
import g2.Y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1629h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Y f1630i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ m f1631j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Y y2, m mVar, M1.c cVar) {
        super(2, cVar);
        this.f1630i = y2;
        this.f1631j = mVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((k) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new k(this.f1630i, this.f1631j, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
        if (g2.AbstractC0580z.f(r12, r11) == r0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
        if (g2.AbstractC0580z.h(500, r11) == r0) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x006b -> B:33:0x006e). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r12) {
        /*
            r11 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r11.f1629h
            r2 = 0
            r3 = 500(0x1f4, double:2.47E-321)
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 4
            r7 = 3
            r8 = 2
            r9 = 1
            J.m r10 = r11.f1631j
            if (r1 == 0) goto L38
            if (r1 == r9) goto L34
            if (r1 == r8) goto L2b
            if (r1 == r7) goto L27
            if (r1 != r6) goto L1f
            s0.AbstractC0981c.j0(r12)     // Catch: java.lang.Throwable -> L1d
            goto L6e
        L1d:
            r11 = move-exception
            goto L74
        L1f:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L27:
            s0.AbstractC0981c.j0(r12)     // Catch: java.lang.Throwable -> L1d
            goto L60
        L2b:
            s0.AbstractC0981c.j0(r12)     // Catch: java.lang.Throwable -> L1d
            E1.c r11 = new E1.c     // Catch: java.lang.Throwable -> L1d
            r11.<init>()     // Catch: java.lang.Throwable -> L1d
            throw r11     // Catch: java.lang.Throwable -> L1d
        L34:
            s0.AbstractC0981c.j0(r12)
            goto L48
        L38:
            s0.AbstractC0981c.j0(r12)
            g2.Y r12 = r11.f1630i
            if (r12 == 0) goto L48
            r11.f1629h = r9
            java.lang.Object r12 = g2.AbstractC0580z.f(r12, r11)
            if (r12 != r0) goto L48
            goto L6d
        L48:
            Q.g0 r12 = r10.f1636c     // Catch: java.lang.Throwable -> L1d
            r12.h(r5)     // Catch: java.lang.Throwable -> L1d
            boolean r12 = r10.f1634a     // Catch: java.lang.Throwable -> L1d
            if (r12 != 0) goto L57
            r11.f1629h = r8     // Catch: java.lang.Throwable -> L1d
            g2.AbstractC0580z.d(r11)     // Catch: java.lang.Throwable -> L1d
            return r0
        L57:
            r11.f1629h = r7     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = g2.AbstractC0580z.h(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L60
            goto L6d
        L60:
            Q.g0 r12 = r10.f1636c     // Catch: java.lang.Throwable -> L1d
            r12.h(r2)     // Catch: java.lang.Throwable -> L1d
            r11.f1629h = r6     // Catch: java.lang.Throwable -> L1d
            java.lang.Object r12 = g2.AbstractC0580z.h(r3, r11)     // Catch: java.lang.Throwable -> L1d
            if (r12 != r0) goto L6e
        L6d:
            return r0
        L6e:
            Q.g0 r12 = r10.f1636c     // Catch: java.lang.Throwable -> L1d
            r12.h(r5)     // Catch: java.lang.Throwable -> L1d
            goto L57
        L74:
            Q.g0 r12 = r10.f1636c
            r12.h(r2)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: J.k.q(java.lang.Object):java.lang.Object");
    }
}
