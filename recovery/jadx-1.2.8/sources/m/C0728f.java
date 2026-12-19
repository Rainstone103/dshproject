package m;

import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
/* renamed from: m.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0728f extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public i2.b f7033h;

    /* renamed from: i  reason: collision with root package name */
    public int f7034i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f7035j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ i2.g f7036k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0725c f7037l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f7038m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f7039n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0728f(i2.g gVar, C0725c c0725c, InterfaceC0227b0 interfaceC0227b0, InterfaceC0227b0 interfaceC0227b02, M1.c cVar) {
        super(2, cVar);
        this.f7036k = gVar;
        this.f7037l = c0725c;
        this.f7038m = interfaceC0227b0;
        this.f7039n = interfaceC0227b02;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0728f) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0728f c0728f = new C0728f(this.f7036k, this.f7037l, this.f7038m, this.f7039n, cVar);
        c0728f.f7035j = obj;
        return c0728f;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0033 -> B:12:0x0036). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r15) {
        /*
            r14 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r14.f7034i
            i2.g r2 = r14.f7036k
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 != r3) goto L15
            i2.b r1 = r14.f7033h
            java.lang.Object r4 = r14.f7035j
            g2.x r4 = (g2.InterfaceC0578x) r4
            s0.AbstractC0981c.j0(r15)
            goto L36
        L15:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L1d:
            s0.AbstractC0981c.j0(r15)
            java.lang.Object r15 = r14.f7035j
            g2.x r15 = (g2.InterfaceC0578x) r15
            i2.b r1 = r2.iterator()
            r4 = r15
        L29:
            r14.f7035j = r4
            r14.f7033h = r1
            r14.f7034i = r3
            java.lang.Object r15 = r1.b(r14)
            if (r15 != r0) goto L36
            return r0
        L36:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r15 = r15.booleanValue()
            if (r15 == 0) goto L63
            java.lang.Object r15 = r1.c()
            java.lang.Object r5 = r2.r()
            boolean r6 = r5 instanceof i2.i
            r7 = 0
            if (r6 != 0) goto L4c
            goto L4d
        L4c:
            r5 = r7
        L4d:
            if (r5 != 0) goto L51
            r9 = r15
            goto L52
        L51:
            r9 = r5
        L52:
            m.e r8 = new m.e
            Q.b0 r12 = r14.f7039n
            Q.b0 r11 = r14.f7038m
            m.c r10 = r14.f7037l
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r15 = 3
            g2.AbstractC0580z.s(r4, r7, r7, r8, r15)
            goto L29
        L63:
            I1.n r14 = I1.n.f1593a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: m.C0728f.q(java.lang.Object):java.lang.Object");
    }
}
