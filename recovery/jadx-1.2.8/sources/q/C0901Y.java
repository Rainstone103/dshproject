package q;
/* renamed from: q.Y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0901Y extends O1.h implements V1.e {
    public Object f;

    /* renamed from: g  reason: collision with root package name */
    public int f7973g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ M1.c f7974h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ A.A f7975i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0901Y(A.A a3, M1.c cVar) {
        super(cVar);
        this.f7975i = a3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0901Y) n((M1.c) obj2, (d2.h) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0901Y c0901y = new C0901Y(this.f7975i, cVar);
        c0901y.f7974h = (M1.c) obj;
        return c0901y;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0035 -> B:14:0x0036). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r5) {
        /*
            r4 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r4.f7973g
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            java.lang.Object r1 = r4.f
            M1.c r3 = r4.f7974h
            d2.h r3 = (d2.h) r3
            s0.AbstractC0981c.j0(r5)
            goto L36
        L13:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L1b:
            s0.AbstractC0981c.j0(r5)
            M1.c r5 = r4.f7974h
            d2.h r5 = (d2.h) r5
            r3 = r5
        L23:
            A.A r5 = r4.f7975i
            java.lang.Object r5 = r5.b()
            if (r5 == 0) goto L35
            r4.f7974h = r3
            r4.f = r5
            r4.f7973g = r2
            r3.b(r5, r4)
            return r0
        L35:
            r1 = 0
        L36:
            if (r1 != 0) goto L23
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0901Y.q(java.lang.Object):java.lang.Object");
    }
}
