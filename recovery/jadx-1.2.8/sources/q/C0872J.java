package q;
/* renamed from: q.J  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0872J extends O1.h implements V1.e {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ M1.c f7888g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ M1.h f7889h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ O1.h f7890i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0872J(M1.h hVar, V1.e eVar, M1.c cVar) {
        super(cVar);
        this.f7889h = hVar;
        this.f7890i = (O1.h) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0872J) n((M1.c) obj2, (u0.B) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.e, O1.h] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0872J c0872j = new C0872J(this.f7889h, this.f7890i, cVar);
        c0872j.f7888g = (M1.c) obj;
        return c0872j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
        if (r10 != r0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006e, code lost:
        if (r10 == r0) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [M1.c, u0.B] */
    /* JADX WARN: Type inference failed for: r1v7, types: [V1.e, O1.h] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0059 -> B:12:0x002a). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x006e -> B:12:0x002a). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r10) {
        /*
            r9 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r9.f
            u0.l r2 = u0.l.f
            M1.h r3 = r9.f7889h
            r4 = 3
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L36
            if (r1 == r6) goto L2e
            if (r1 == r5) goto L23
            if (r1 != r4) goto L1b
            M1.c r1 = r9.f7888g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r10)
            goto L2a
        L1b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L23:
            M1.c r1 = r9.f7888g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r10)     // Catch: java.util.concurrent.CancellationException -> L2c
        L2a:
            r10 = r1
            goto L3d
        L2c:
            r10 = move-exception
            goto L60
        L2e:
            M1.c r1 = r9.f7888g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r10)     // Catch: java.util.concurrent.CancellationException -> L2c
            goto L51
        L36:
            s0.AbstractC0981c.j0(r10)
            M1.c r10 = r9.f7888g
            u0.B r10 = (u0.B) r10
        L3d:
            boolean r1 = g2.AbstractC0580z.q(r3)
            if (r1 == 0) goto L72
            O1.h r1 = r9.f7890i     // Catch: java.util.concurrent.CancellationException -> L5c
            r9.f7888g = r10     // Catch: java.util.concurrent.CancellationException -> L5c
            r9.f = r6     // Catch: java.util.concurrent.CancellationException -> L5c
            java.lang.Object r1 = r1.g(r10, r9)     // Catch: java.util.concurrent.CancellationException -> L5c
            if (r1 != r0) goto L50
            goto L70
        L50:
            r1 = r10
        L51:
            r9.f7888g = r1     // Catch: java.util.concurrent.CancellationException -> L2c
            r9.f = r5     // Catch: java.util.concurrent.CancellationException -> L2c
            java.lang.Object r10 = g0.AbstractC0551d.c(r1, r2, r9)     // Catch: java.util.concurrent.CancellationException -> L2c
            if (r10 != r0) goto L2a
            goto L70
        L5c:
            r1 = move-exception
            r8 = r1
            r1 = r10
            r10 = r8
        L60:
            boolean r7 = g2.AbstractC0580z.q(r3)
            if (r7 == 0) goto L71
            r9.f7888g = r1
            r9.f = r4
            java.lang.Object r10 = g0.AbstractC0551d.c(r1, r2, r9)
            if (r10 != r0) goto L2a
        L70:
            return r0
        L71:
            throw r10
        L72:
            I1.n r9 = I1.n.f1593a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0872J.q(java.lang.Object):java.lang.Object");
    }
}
