package p1;
/* renamed from: p1.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0828A extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public Object f7640h;

    /* renamed from: i  reason: collision with root package name */
    public int f7641i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ boolean f7642j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ J f7643k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ int f7644l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0828A(J j3, int i3, M1.c cVar) {
        super(2, cVar);
        this.f7643k = j3;
        this.f7644l = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C0828A) n((M1.c) obj2, bool)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0828A c0828a = new C0828A(this.f7643k, this.f7644l, cVar);
        c0828a.f7642j = ((Boolean) obj).booleanValue();
        return c0828a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
        if (r7 == r0) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r7) {
        /*
            r6 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r6.f7641i
            p1.J r2 = r6.f7643k
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L14
            java.lang.Object r6 = r6.f7640h
            s0.AbstractC0981c.j0(r7)
            goto L46
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1c:
            boolean r1 = r6.f7642j
            s0.AbstractC0981c.j0(r7)
            goto L32
        L22:
            s0.AbstractC0981c.j0(r7)
            boolean r1 = r6.f7642j
            r6.f7642j = r1
            r6.f7641i = r4
            java.lang.Object r7 = r2.g(r6)
            if (r7 != r0) goto L32
            goto L42
        L32:
            if (r1 == 0) goto L4d
            p1.T r1 = r2.e()
            r6.f7640h = r7
            r6.f7641i = r3
            java.lang.Integer r6 = r1.a()
            if (r6 != r0) goto L43
        L42:
            return r0
        L43:
            r5 = r7
            r7 = r6
            r6 = r5
        L46:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            goto L52
        L4d:
            int r6 = r6.f7644l
            r5 = r7
            r7 = r6
            r6 = r5
        L52:
            p1.c r0 = new p1.c
            if (r6 == 0) goto L5b
            int r1 = r6.hashCode()
            goto L5c
        L5b:
            r1 = 0
        L5c:
            r0.<init>(r1, r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.C0828A.q(java.lang.Object):java.lang.Object");
    }
}
