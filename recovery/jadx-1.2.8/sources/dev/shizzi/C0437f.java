package dev.shizzi;

import g2.InterfaceC0578x;
/* renamed from: dev.shizzi.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0437f extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5526h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ App f5527i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0437f(App app, M1.c cVar) {
        super(2, cVar);
        this.f5527i = app;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0437f) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0437f(this.f5527i, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
        if (r7 == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
        if (r7 == r0) goto L14;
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
            int r1 = r6.f5526h
            I1.n r2 = I1.n.f1593a
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L25
            if (r1 == r5) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            s0.AbstractC0981c.j0(r7)
            return r2
        L15:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1d:
            s0.AbstractC0981c.j0(r7)
            goto L60
        L21:
            s0.AbstractC0981c.j0(r7)
            goto L39
        L25:
            s0.AbstractC0981c.j0(r7)
            dev.shizzi.App r7 = r6.f5527i
            dev.shizzi.f3 r7 = r7.a()
            A.j0 r7 = r7.f5541b
            r6.f5526h = r5
            java.lang.Object r7 = j2.G.j(r7, r6)
            if (r7 != r0) goto L39
            goto L6c
        L39:
            dev.shizzi.M2 r7 = (dev.shizzi.M2) r7
            boolean r7 = r7.f5214e
            dev.shizzi.P1 r1 = dev.shizzi.P1.f5267a
            dev.shizzi.P1.f5271e = r7
            dev.shizzi.App r7 = r6.f5527i
            dev.shizzi.f3 r7 = r7.a()
            r6.f5526h = r4
            android.content.Context r1 = r7.f5540a
            m.c0 r1 = dev.shizzi.AbstractC0446g3.a(r1)
            dev.shizzi.N2 r4 = new dev.shizzi.N2
            r5 = 0
            r4.<init>(r7, r5)
            java.lang.Object r7 = h.C0581a.f(r1, r4, r6)
            if (r7 != r0) goto L5c
            goto L5d
        L5c:
            r7 = r2
        L5d:
            if (r7 != r0) goto L60
            goto L6c
        L60:
            dev.shizzi.W r7 = dev.shizzi.W.f5390c
            dev.shizzi.App r1 = r6.f5527i
            r6.f5526h = r3
            java.lang.Object r6 = r7.d(r1, r6)
            if (r6 != r0) goto L6d
        L6c:
            return r0
        L6d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.C0437f.q(java.lang.Object):java.lang.Object");
    }
}
