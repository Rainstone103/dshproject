package j;
/* renamed from: j.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0632g extends O1.h implements V1.e {
    public C0633h f;

    /* renamed from: g  reason: collision with root package name */
    public long[] f6378g;

    /* renamed from: h  reason: collision with root package name */
    public int f6379h;

    /* renamed from: i  reason: collision with root package name */
    public int f6380i;

    /* renamed from: j  reason: collision with root package name */
    public int f6381j;

    /* renamed from: k  reason: collision with root package name */
    public int f6382k;

    /* renamed from: l  reason: collision with root package name */
    public long f6383l;

    /* renamed from: m  reason: collision with root package name */
    public int f6384m;

    /* renamed from: n  reason: collision with root package name */
    public /* synthetic */ M1.c f6385n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ C0633h f6386o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0632g(C0633h c0633h, M1.c cVar) {
        super(cVar);
        this.f6386o = c0633h;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0632g) n((M1.c) obj2, (d2.h) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0632g c0632g = new C0632g(this.f6386o, cVar);
        c0632g.f6385n = (M1.c) obj;
        return c0632g;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004e -> B:22:0x009f). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:14:0x0062). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006b -> B:19:0x0096). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6384m
            r3 = 1
            r4 = 0
            r5 = 8
            if (r2 == 0) goto L2d
            if (r2 != r3) goto L25
            int r2 = r0.f6382k
            int r6 = r0.f6381j
            long r7 = r0.f6383l
            int r9 = r0.f6380i
            int r10 = r0.f6379h
            long[] r11 = r0.f6378g
            j.h r12 = r0.f
            M1.c r13 = r0.f6385n
            d2.h r13 = (d2.h) r13
            s0.AbstractC0981c.j0(r21)
            goto L96
        L25:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2d:
            s0.AbstractC0981c.j0(r21)
            M1.c r2 = r0.f6385n
            d2.h r2 = (d2.h) r2
            j.h r6 = r0.f6386o
            j.G r7 = r6.f6388e
            long[] r7 = r7.f6320a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La4
            r9 = r4
        L40:
            r10 = r7[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r12
            r12 = r6
            r6 = r13
            r13 = r2
            r2 = r4
            r18 = r10
            r11 = r7
            r10 = r8
            r7 = r18
        L62:
            if (r2 >= r6) goto L99
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.32E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L96
            int r4 = r9 << 3
            int r4 = r4 + r2
            V.a r5 = new V.a
            j.G r14 = r12.f6388e
            java.lang.Object[] r15 = r14.f6321b
            r15 = r15[r4]
            java.lang.Object[] r14 = r14.f6322c
            r4 = r14[r4]
            r14 = 1
            r5.<init>(r15, r14, r4)
            r0.f6385n = r13
            r0.f = r12
            r0.f6378g = r11
            r0.f6379h = r10
            r0.f6380i = r9
            r0.f6383l = r7
            r0.f6381j = r6
            r0.f6382k = r2
            r0.f6384m = r3
            r13.b(r5, r0)
            return r1
        L96:
            long r7 = r7 >> r5
            int r2 = r2 + r3
            goto L62
        L99:
            if (r6 != r5) goto La4
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r13
        L9f:
            if (r9 == r8) goto La4
            int r9 = r9 + 1
            goto L40
        La4:
            I1.n r0 = I1.n.f1593a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0632g.q(java.lang.Object):java.lang.Object");
    }
}
