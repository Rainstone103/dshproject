package dev.shizzi;

import g2.InterfaceC0578x;
/* renamed from: dev.shizzi.i2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0455i2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5637h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f5638i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ SessionService f5639j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0455i2(SessionService sessionService, M1.c cVar) {
        super(2, cVar);
        this.f5639j = sessionService;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0455i2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0455i2 c0455i2 = new C0455i2(this.f5639j, cVar);
        c0455i2.f5638i = obj;
        return c0455i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r7.f5637h
            I1.n r2 = I1.n.f1593a
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L3e
            if (r1 == r6) goto L36
            if (r1 == r5) goto L2e
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            java.lang.Object r7 = r7.f5638i
            dev.shizzi.SessionService r7 = (dev.shizzi.SessionService) r7
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L1c
            goto L75
        L1c:
            r7 = move-exception
            goto L7a
        L1e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L26:
            java.lang.Object r1 = r7.f5638i
            dev.shizzi.SessionService r1 = (dev.shizzi.SessionService) r1
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L1c
            goto L69
        L2e:
            java.lang.Object r1 = r7.f5638i
            dev.shizzi.SessionService r1 = (dev.shizzi.SessionService) r1
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L1c
            goto L5e
        L36:
            java.lang.Object r1 = r7.f5638i
            dev.shizzi.SessionService r1 = (dev.shizzi.SessionService) r1
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L1c
            goto L53
        L3e:
            s0.AbstractC0981c.j0(r8)
            java.lang.Object r8 = r7.f5638i
            g2.x r8 = (g2.InterfaceC0578x) r8
            dev.shizzi.SessionService r8 = r7.f5639j
            r7.f5638i = r8     // Catch: java.lang.Throwable -> L1c
            r7.f5637h = r6     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r1 = dev.shizzi.SessionService.e(r8, r7)     // Catch: java.lang.Throwable -> L1c
            if (r1 != r0) goto L52
            goto L73
        L52:
            r1 = r8
        L53:
            r7.f5638i = r1     // Catch: java.lang.Throwable -> L1c
            r7.f5637h = r5     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r8 = dev.shizzi.SessionService.d(r1, r7)     // Catch: java.lang.Throwable -> L1c
            if (r8 != r0) goto L5e
            goto L73
        L5e:
            r7.f5638i = r1     // Catch: java.lang.Throwable -> L1c
            r7.f5637h = r4     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r8 = dev.shizzi.SessionService.b(r1, r7)     // Catch: java.lang.Throwable -> L1c
            if (r8 != r0) goto L69
            goto L73
        L69:
            r7.f5638i = r1     // Catch: java.lang.Throwable -> L1c
            r7.f5637h = r3     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r7 = dev.shizzi.SessionService.f(r1, r7)     // Catch: java.lang.Throwable -> L1c
            if (r7 != r0) goto L74
        L73:
            return r0
        L74:
            r7 = r1
        L75:
            dev.shizzi.SessionService.a(r7)     // Catch: java.lang.Throwable -> L1c
            r7 = r2
            goto L7e
        L7a:
            I1.i r7 = s0.AbstractC0981c.x(r7)
        L7e:
            java.lang.Throwable r7 = I1.j.a(r7)
            if (r7 == 0) goto L9b
            dev.shizzi.P1 r8 = dev.shizzi.P1.f5267a
            java.lang.String r7 = r7.getMessage()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "maintenance failed: "
            r0.<init>(r1)
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            r8.f(r7)
        L9b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.C0455i2.q(java.lang.Object):java.lang.Object");
    }
}
