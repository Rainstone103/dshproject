package q;
/* renamed from: q.C0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0859C0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public long f7832h;

    /* renamed from: i  reason: collision with root package name */
    public int f7833i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ long f7834j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f7835k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0859C0(C0863E0 c0863e0, M1.c cVar) {
        super(2, cVar);
        this.f7835k = c0863e0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        long j3 = ((X0.q) obj).f4107a;
        C0859C0 c0859c0 = new C0859C0(this.f7835k, (M1.c) obj2);
        c0859c0.f7834j = j3;
        return c0859c0.q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0859C0 c0859c0 = new C0859C0(this.f7835k, cVar);
        c0859c0.f7834j = ((X0.q) obj).f4107a;
        return c0859c0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003e, code lost:
        if (r15 == r0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r15) {
        /*
            r14 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r14.f7833i
            r2 = 3
            r3 = 2
            r4 = 1
            q.E0 r5 = r14.f7835k
            if (r1 == 0) goto L2f
            if (r1 == r4) goto L29
            if (r1 == r3) goto L21
            if (r1 != r2) goto L19
            long r0 = r14.f7832h
            long r2 = r14.f7834j
            s0.AbstractC0981c.j0(r15)
            goto L71
        L19:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L21:
            long r3 = r14.f7832h
            long r6 = r14.f7834j
            s0.AbstractC0981c.j0(r15)
            goto L57
        L29:
            long r6 = r14.f7834j
            s0.AbstractC0981c.j0(r15)
            goto L41
        L2f:
            s0.AbstractC0981c.j0(r15)
            long r6 = r14.f7834j
            N.m r15 = r5.f
            r14.f7834j = r6
            r14.f7833i = r4
            java.lang.Object r15 = r15.e(r6, r14)
            if (r15 != r0) goto L41
            goto L6e
        L41:
            X0.q r15 = (X0.q) r15
            long r8 = r15.f4107a
            long r8 = X0.q.d(r6, r8)
            r14.f7834j = r6
            r14.f7832h = r8
            r14.f7833i = r3
            java.lang.Object r15 = r5.a(r8, r14)
            if (r15 != r0) goto L56
            goto L6e
        L56:
            r3 = r8
        L57:
            X0.q r15 = (X0.q) r15
            long r11 = r15.f4107a
            N.m r8 = r5.f
            long r9 = X0.q.d(r3, r11)
            r14.f7834j = r6
            r14.f7832h = r11
            r14.f7833i = r2
            r13 = r14
            java.lang.Object r15 = r8.d(r9, r11, r13)
            if (r15 != r0) goto L6f
        L6e:
            return r0
        L6f:
            r2 = r6
            r0 = r11
        L71:
            X0.q r15 = (X0.q) r15
            long r14 = r15.f4107a
            long r14 = X0.q.d(r0, r14)
            long r14 = X0.q.d(r2, r14)
            X0.q r0 = new X0.q
            r0.<init>(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0859C0.q(java.lang.Object):java.lang.Object");
    }
}
