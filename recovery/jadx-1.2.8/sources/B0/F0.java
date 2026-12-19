package B0;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public i2.q f929h;

    /* renamed from: i  reason: collision with root package name */
    public i2.b f930i;

    /* renamed from: j  reason: collision with root package name */
    public int f931j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ i2.c f932k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(i2.c cVar, M1.c cVar2) {
        super(2, cVar2);
        this.f932k = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((F0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new F0(this.f932k, cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[Catch: all -> 0x0012, TryCatch #3 {all -> 0x0012, blocks: (B:6:0x000e, B:17:0x0034, B:19:0x003c, B:20:0x004a, B:28:0x005b, B:14:0x0027, B:30:0x005e, B:13:0x0021, B:21:0x004b, B:23:0x0051), top: B:46:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Type inference failed for: r4v4, types: [i2.q] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0031 -> B:17:0x0034). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r7.f931j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 != r3) goto L14
            i2.b r1 = r7.f930i
            i2.q r4 = r7.f929h
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L12
            goto L34
        L12:
            r7 = move-exception
            goto L6a
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1c:
            s0.AbstractC0981c.j0(r8)
            i2.c r4 = r7.f932k
            i2.b r8 = new i2.b     // Catch: java.lang.Throwable -> L12
            r8.<init>(r4)     // Catch: java.lang.Throwable -> L12
            r1 = r8
        L27:
            r7.f929h = r4     // Catch: java.lang.Throwable -> L12
            r7.f930i = r1     // Catch: java.lang.Throwable -> L12
            r7.f931j = r3     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = r1.b(r7)     // Catch: java.lang.Throwable -> L12
            if (r8 != r0) goto L34
            return r0
        L34:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L12
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L12
            if (r8 == 0) goto L64
            java.lang.Object r8 = r1.c()     // Catch: java.lang.Throwable -> L12
            I1.n r8 = (I1.n) r8     // Catch: java.lang.Throwable -> L12
            java.util.concurrent.atomic.AtomicBoolean r8 = B0.G0.f939b     // Catch: java.lang.Throwable -> L12
            r5 = 0
            r8.set(r5)     // Catch: java.lang.Throwable -> L12
            java.lang.Object r8 = a0.AbstractC0309o.f4226c     // Catch: java.lang.Throwable -> L12
            monitor-enter(r8)     // Catch: java.lang.Throwable -> L12
            a0.a r6 = a0.AbstractC0309o.f4232j     // Catch: java.lang.Throwable -> L59
            j.H r6 = r6.f4190h     // Catch: java.lang.Throwable -> L59
            if (r6 == 0) goto L5b
            boolean r6 = r6.h()     // Catch: java.lang.Throwable -> L59
            if (r6 != r3) goto L5b
            r5 = r3
            goto L5b
        L59:
            r7 = move-exception
            goto L62
        L5b:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            if (r5 == 0) goto L27
            a0.AbstractC0309o.a()     // Catch: java.lang.Throwable -> L12
            goto L27
        L62:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L12
            throw r7     // Catch: java.lang.Throwable -> L12
        L64:
            r4.a(r2)
            I1.n r7 = I1.n.f1593a
            return r7
        L6a:
            throw r7     // Catch: java.lang.Throwable -> L6b
        L6b:
            r8 = move-exception
            boolean r0 = r7 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L73
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L73:
            if (r2 != 0) goto L7f
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "Channel was consumed, consumer had failed"
            r2.<init>(r0)
            r2.initCause(r7)
        L7f:
            r4.a(r2)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.F0.q(java.lang.Object):java.lang.Object");
    }
}
