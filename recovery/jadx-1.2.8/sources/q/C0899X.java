package q;

import g2.InterfaceC0578x;
/* renamed from: q.X  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0899X extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7963h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7964i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ A1.b f7965j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0899X(A1.b bVar, M1.c cVar) {
        super(2, cVar);
        this.f7965j = bVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0899X) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0899X c0899x = new C0899X(this.f7965j, cVar);
        c0899x.f7964i = obj;
        return c0899x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
        if (A1.b.a(r2, r3, (q.C0884P) r13, r5, r6, r7) != r0) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:7:0x0013, B:18:0x0033, B:20:0x003d, B:24:0x004f, B:15:0x0028), top: B:32:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0074 -> B:9:0x0017). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r13) {
        /*
            r12 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r12.f7963h
            A1.b r2 = r12.f7965j
            r8 = 0
            r9 = 2
            r10 = 1
            if (r1 == 0) goto L2c
            if (r1 == r10) goto L24
            if (r1 != r9) goto L1c
            java.lang.Object r1 = r12.f7964i
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r13)     // Catch: java.lang.Throwable -> L19
            r7 = r12
        L17:
            r13 = r1
            goto L77
        L19:
            r0 = move-exception
            r12 = r0
            goto L7e
        L1c:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L24:
            java.lang.Object r1 = r12.f7964i
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r13)     // Catch: java.lang.Throwable -> L19
            goto L4f
        L2c:
            s0.AbstractC0981c.j0(r13)
            java.lang.Object r13 = r12.f7964i
            g2.x r13 = (g2.InterfaceC0578x) r13
        L33:
            M1.h r1 = r13.w()     // Catch: java.lang.Throwable -> L19
            boolean r1 = g2.AbstractC0580z.q(r1)     // Catch: java.lang.Throwable -> L19
            if (r1 == 0) goto L79
            java.lang.Object r1 = r2.f     // Catch: java.lang.Throwable -> L19
            i2.c r1 = (i2.c) r1     // Catch: java.lang.Throwable -> L19
            r12.f7964i = r13     // Catch: java.lang.Throwable -> L19
            r12.f7963h = r10     // Catch: java.lang.Throwable -> L19
            java.lang.Object r1 = r1.g(r12)     // Catch: java.lang.Throwable -> L19
            if (r1 != r0) goto L4c
            goto L76
        L4c:
            r11 = r1
            r1 = r13
            r13 = r11
        L4f:
            r4 = r13
            q.P r4 = (q.C0884P) r4     // Catch: java.lang.Throwable -> L19
            java.lang.Object r13 = r2.f781e     // Catch: java.lang.Throwable -> L19
            X0.c r13 = (X0.c) r13     // Catch: java.lang.Throwable -> L19
            float r3 = q.AbstractC0882O.f7911a     // Catch: java.lang.Throwable -> L19
            float r5 = r13.q0(r3)     // Catch: java.lang.Throwable -> L19
            java.lang.Object r13 = r2.f781e     // Catch: java.lang.Throwable -> L19
            X0.c r13 = (X0.c) r13     // Catch: java.lang.Throwable -> L19
            float r3 = q.AbstractC0882O.f7912b     // Catch: java.lang.Throwable -> L19
            float r6 = r13.q0(r3)     // Catch: java.lang.Throwable -> L19
            java.lang.Object r13 = r2.f778b     // Catch: java.lang.Throwable -> L19
            r3 = r13
            q.E0 r3 = (q.C0863E0) r3     // Catch: java.lang.Throwable -> L19
            r12.f7964i = r1     // Catch: java.lang.Throwable -> L19
            r12.f7963h = r9     // Catch: java.lang.Throwable -> L19
            r7 = r12
            java.lang.Object r12 = A1.b.a(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L19
            if (r12 != r0) goto L17
        L76:
            return r0
        L77:
            r12 = r7
            goto L33
        L79:
            r2.f782g = r8
            I1.n r12 = I1.n.f1593a
            return r12
        L7e:
            r2.f782g = r8
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0899X.q(java.lang.Object):java.lang.Object");
    }
}
