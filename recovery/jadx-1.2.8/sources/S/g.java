package S;

import I1.n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends O1.h implements V1.e {
    public Object[] f;

    /* renamed from: g  reason: collision with root package name */
    public long[] f3900g;

    /* renamed from: h  reason: collision with root package name */
    public int f3901h;

    /* renamed from: i  reason: collision with root package name */
    public int f3902i;

    /* renamed from: j  reason: collision with root package name */
    public int f3903j;

    /* renamed from: k  reason: collision with root package name */
    public int f3904k;

    /* renamed from: l  reason: collision with root package name */
    public long f3905l;

    /* renamed from: m  reason: collision with root package name */
    public int f3906m;

    /* renamed from: n  reason: collision with root package name */
    public /* synthetic */ M1.c f3907n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ h f3908o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, M1.c cVar) {
        super(cVar);
        this.f3908o = hVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((g) n((M1.c) obj2, (d2.h) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        g gVar = new g(this.f3908o, cVar);
        gVar.f3907n = (M1.c) obj;
        return gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x0091). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0062). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006b -> B:19:0x0088). Please submit an issue!!! */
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
            int r2 = r0.f3906m
            r3 = 1
            r4 = 0
            r5 = 8
            if (r2 == 0) goto L2c
            if (r2 != r3) goto L24
            int r2 = r0.f3904k
            int r6 = r0.f3903j
            long r7 = r0.f3905l
            int r9 = r0.f3902i
            int r10 = r0.f3901h
            long[] r11 = r0.f3900g
            java.lang.Object[] r12 = r0.f
            M1.c r13 = r0.f3907n
            d2.h r13 = (d2.h) r13
            s0.AbstractC0981c.j0(r21)
            goto L88
        L24:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2c:
            s0.AbstractC0981c.j0(r21)
            M1.c r2 = r0.f3907n
            d2.h r2 = (d2.h) r2
            S.h r6 = r0.f3908o
            j.H r6 = r6.f3909d
            java.lang.Object[] r7 = r6.f6326b
            long[] r6 = r6.f6325a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L96
            r9 = r4
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L91
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r2
            r2 = r4
            r18 = r10
            r11 = r6
            r10 = r8
            r6 = r12
            r12 = r7
            r7 = r18
        L62:
            if (r2 >= r6) goto L8b
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.32E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L88
            int r4 = r9 << 3
            int r4 = r4 + r2
            r4 = r12[r4]
            r0.f3907n = r13
            r0.f = r12
            r0.f3900g = r11
            r0.f3901h = r10
            r0.f3902i = r9
            r0.f3905l = r7
            r0.f3903j = r6
            r0.f3904k = r2
            r0.f3906m = r3
            r13.b(r4, r0)
            return r1
        L88:
            long r7 = r7 >> r5
            int r2 = r2 + r3
            goto L62
        L8b:
            if (r6 != r5) goto L96
            r8 = r10
            r6 = r11
            r7 = r12
            r2 = r13
        L91:
            if (r9 == r8) goto L96
            int r9 = r9 + 1
            goto L41
        L96:
            I1.n r0 = I1.n.f1593a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: S.g.q(java.lang.Object):java.lang.Object");
    }
}
