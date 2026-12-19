package j;
/* renamed from: j.I  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0616I extends O1.h implements V1.e {
    public W.c f;

    /* renamed from: g  reason: collision with root package name */
    public C0617J f6330g;

    /* renamed from: h  reason: collision with root package name */
    public long[] f6331h;

    /* renamed from: i  reason: collision with root package name */
    public int f6332i;

    /* renamed from: j  reason: collision with root package name */
    public int f6333j;

    /* renamed from: k  reason: collision with root package name */
    public int f6334k;

    /* renamed from: l  reason: collision with root package name */
    public int f6335l;

    /* renamed from: m  reason: collision with root package name */
    public long f6336m;

    /* renamed from: n  reason: collision with root package name */
    public int f6337n;

    /* renamed from: o  reason: collision with root package name */
    public /* synthetic */ M1.c f6338o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ C0617J f6339p;

    /* renamed from: q  reason: collision with root package name */
    public final /* synthetic */ W.c f6340q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0616I(C0617J c0617j, W.c cVar, M1.c cVar2) {
        super(cVar2);
        this.f6339p = c0617j;
        this.f6340q = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0616I) n((M1.c) obj2, (d2.h) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0616I c0616i = new C0616I(this.f6339p, this.f6340q, cVar);
        c0616i.f6338o = (M1.c) obj;
        return c0616i;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0052 -> B:22:0x00a0). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0054 -> B:14:0x0067). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0070 -> B:19:0x0095). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6337n
            r3 = 1
            r4 = 0
            r5 = 8
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            int r2 = r0.f6335l
            int r6 = r0.f6334k
            long r7 = r0.f6336m
            int r9 = r0.f6333j
            int r10 = r0.f6332i
            long[] r11 = r0.f6331h
            j.J r12 = r0.f6330g
            W.c r13 = r0.f
            M1.c r14 = r0.f6338o
            d2.h r14 = (d2.h) r14
            s0.AbstractC0981c.j0(r22)
            goto L95
        L27:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2f:
            s0.AbstractC0981c.j0(r22)
            M1.c r2 = r0.f6338o
            d2.h r2 = (d2.h) r2
            j.J r6 = r0.f6339p
            j.H r7 = r6.f6342e
            long[] r7 = r7.f6325a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La5
            W.c r9 = r0.f6340q
            r10 = r4
        L44:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto La0
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r2
            r2 = r4
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L67:
            if (r2 >= r6) goto L98
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.32E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L95
            int r4 = r9 << 3
            int r4 = r4 + r2
            r13.f = r4
            j.H r5 = r12.f6342e
            java.lang.Object[] r5 = r5.f6326b
            r4 = r5[r4]
            r0.f6338o = r14
            r0.f = r13
            r0.f6330g = r12
            r0.f6331h = r11
            r0.f6332i = r10
            r0.f6333j = r9
            r0.f6336m = r7
            r0.f6334k = r6
            r0.f6335l = r2
            r0.f6337n = r3
            r14.b(r4, r0)
            return r1
        L95:
            long r7 = r7 >> r5
            int r2 = r2 + r3
            goto L67
        L98:
            if (r6 != r5) goto La5
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r14
            r10 = r9
            r9 = r13
        La0:
            if (r10 == r8) goto La5
            int r10 = r10 + 1
            goto L44
        La5:
            I1.n r0 = I1.n.f1593a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0616I.q(java.lang.Object):java.lang.Object");
    }
}
