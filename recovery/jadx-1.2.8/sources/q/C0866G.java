package q;
/* renamed from: q.G  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0866G extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public W1.u f7864h;

    /* renamed from: i  reason: collision with root package name */
    public int f7865i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f7866j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ W1.u f7867k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f7868l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0866G(W1.u uVar, C0953w0 c0953w0, M1.c cVar) {
        super(2, cVar);
        this.f7867k = uVar;
        this.f7868l = c0953w0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0866G) n((M1.c) obj2, (V1.c) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0866G c0866g = new C0866G(this.f7867k, this.f7868l, cVar);
        c0866g.f7866j = obj;
        return c0866g;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0041 -> B:25:0x0053). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004d -> B:24:0x0050). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r7) {
        /*
            r6 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r6.f7865i
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            W1.u r1 = r6.f7864h
            java.lang.Object r3 = r6.f7866j
            V1.c r3 = (V1.c) r3
            s0.AbstractC0981c.j0(r7)
            goto L50
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1b:
            s0.AbstractC0981c.j0(r7)
            java.lang.Object r7 = r6.f7866j
            V1.c r7 = (V1.c) r7
            r3 = r7
        L23:
            W1.u r1 = r6.f7867k
            java.lang.Object r7 = r1.f4081d
            boolean r4 = r7 instanceof q.C0946t
            if (r4 != 0) goto L56
            boolean r4 = r7 instanceof q.C0940q
            if (r4 != 0) goto L56
            boolean r4 = r7 instanceof q.C0942r
            r5 = 0
            if (r4 == 0) goto L37
            q.r r7 = (q.C0942r) r7
            goto L38
        L37:
            r7 = r5
        L38:
            if (r7 == 0) goto L3d
            r3.k(r7)
        L3d:
            q.w0 r7 = r6.f7868l
            i2.c r7 = r7.f8141x
            if (r7 == 0) goto L53
            r6.f7866j = r3
            r6.f7864h = r1
            r6.f7865i = r2
            java.lang.Object r7 = r7.g(r6)
            if (r7 != r0) goto L50
            return r0
        L50:
            r5 = r7
            q.u r5 = (q.AbstractC0948u) r5
        L53:
            r1.f4081d = r5
            goto L23
        L56:
            I1.n r6 = I1.n.f1593a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0866G.q(java.lang.Object):java.lang.Object");
    }
}
