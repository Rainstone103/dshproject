package o;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public o2.a f7258h;

    /* renamed from: i  reason: collision with root package name */
    public Object f7259i;

    /* renamed from: j  reason: collision with root package name */
    public c0 f7260j;

    /* renamed from: k  reason: collision with root package name */
    public int f7261k;

    /* renamed from: l  reason: collision with root package name */
    public /* synthetic */ Object f7262l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ c0 f7263m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ O1.i f7264n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(c0 c0Var, V1.c cVar, M1.c cVar2) {
        super(2, cVar2);
        this.f7263m = c0Var;
        this.f7264n = (O1.i) cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((a0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.c, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        a0 a0Var = new a0(this.f7263m, this.f7264n, cVar);
        a0Var.f7262l = obj;
        return a0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f A[Catch: all -> 0x00b0, TRY_LEAVE, TryCatch #0 {all -> 0x00b0, blocks: (B:22:0x0086, B:23:0x0088, B:26:0x008f, B:32:0x00a0, B:33:0x00a2, B:35:0x00a8, B:38:0x00af), top: B:42:0x0007 }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [V1.c] */
    /* JADX WARN: Type inference failed for: r5v4, types: [o2.a] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r7.f7261k
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L39
            if (r1 == r3) goto L27
            if (r1 != r2) goto L1f
            java.lang.Object r0 = r7.f7259i
            o.c0 r0 = (o.c0) r0
            o2.a r1 = r7.f7258h
            java.lang.Object r7 = r7.f7262l
            o.Z r7 = (o.Z) r7
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L1c
            goto L86
        L1c:
            r8 = move-exception
            goto La0
        L1f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L27:
            o.c0 r1 = r7.f7260j
            java.lang.Object r3 = r7.f7259i
            V1.c r3 = (V1.c) r3
            o2.a r5 = r7.f7258h
            java.lang.Object r6 = r7.f7262l
            o.Z r6 = (o.Z) r6
            s0.AbstractC0981c.j0(r8)
            r8 = r1
            r1 = r6
            goto L71
        L39:
            s0.AbstractC0981c.j0(r8)
            java.lang.Object r8 = r7.f7262l
            g2.x r8 = (g2.InterfaceC0578x) r8
            o.Z r1 = new o.Z
            M1.h r8 = r8.w()
            g2.u r5 = g2.C0575u.f6120e
            M1.f r8 = r8.c(r5)
            W1.j.b(r8)
            g2.Y r8 = (g2.Y) r8
            o.X r5 = o.X.f7252d
            r1.<init>(r5, r8)
            o.c0 r8 = r7.f7263m
            o.c0.a(r8, r1)
            r7.f7262l = r1
            o2.d r5 = r8.f7282b
            r7.f7258h = r5
            O1.i r6 = r7.f7264n
            r7.f7259i = r6
            r7.f7260j = r8
            r7.f7261k = r3
            java.lang.Object r3 = r5.d(r7)
            if (r3 != r0) goto L70
            goto L81
        L70:
            r3 = r6
        L71:
            r7.f7262l = r1     // Catch: java.lang.Throwable -> L9b
            r7.f7258h = r5     // Catch: java.lang.Throwable -> L9b
            r7.f7259i = r8     // Catch: java.lang.Throwable -> L9b
            r7.f7260j = r4     // Catch: java.lang.Throwable -> L9b
            r7.f7261k = r2     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r7 = r3.k(r7)     // Catch: java.lang.Throwable -> L9b
            if (r7 != r0) goto L82
        L81:
            return r0
        L82:
            r0 = r8
            r8 = r7
            r7 = r1
            r1 = r5
        L86:
            java.util.concurrent.atomic.AtomicReference r0 = r0.f7281a     // Catch: java.lang.Throwable -> Lb0
        L88:
            boolean r2 = r0.compareAndSet(r7, r4)     // Catch: java.lang.Throwable -> Lb0
            if (r2 == 0) goto L8f
            goto L95
        L8f:
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lb0
            if (r2 == r7) goto L88
        L95:
            o2.d r1 = (o2.d) r1
            r1.f(r4)
            return r8
        L9b:
            r7 = move-exception
            r0 = r8
            r8 = r7
            r7 = r1
            r1 = r5
        La0:
            java.util.concurrent.atomic.AtomicReference r0 = r0.f7281a     // Catch: java.lang.Throwable -> Lb0
        La2:
            boolean r2 = r0.compareAndSet(r7, r4)     // Catch: java.lang.Throwable -> Lb0
            if (r2 != 0) goto Laf
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lb0
            if (r2 != r7) goto Laf
            goto La2
        Laf:
            throw r8     // Catch: java.lang.Throwable -> Lb0
        Lb0:
            r7 = move-exception
            o2.d r1 = (o2.d) r1
            r1.f(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: o.a0.q(java.lang.Object):java.lang.Object");
    }
}
