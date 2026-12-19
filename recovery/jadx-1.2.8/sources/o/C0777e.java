package o;

import g2.InterfaceC0578x;
import r.C0970j;
import r.C0973m;
/* renamed from: o.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0777e extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public C0973m f7288h;

    /* renamed from: i  reason: collision with root package name */
    public int f7289i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0798z f7290j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ long f7291k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0970j f7292l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0777e(C0798z c0798z, long j3, C0970j c0970j, M1.c cVar) {
        super(2, cVar);
        this.f7290j = c0798z;
        this.f7291k = j3;
        this.f7292l = c0970j;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0777e) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0777e(this.f7290j, this.f7291k, this.f7292l, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
        if (g2.AbstractC0580z.f(r8, r7) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
        if (r2.a(r8, r7) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
        if (r2.a(r1, r7) == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
        return r0;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r7.f7289i
            r.j r2 = r7.f7292l
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L27
            if (r1 == r5) goto L23
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            s0.AbstractC0981c.j0(r8)
            goto L5c
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1d:
            r.m r1 = r7.f7288h
            s0.AbstractC0981c.j0(r8)
            goto L50
        L23:
            s0.AbstractC0981c.j0(r8)
            goto L39
        L27:
            s0.AbstractC0981c.j0(r8)
            o.z r8 = r7.f7290j
            g2.o0 r8 = r8.f7403J
            if (r8 == 0) goto L39
            r7.f7289i = r5
            java.lang.Object r8 = g2.AbstractC0580z.f(r8, r7)
            if (r8 != r0) goto L39
            goto L5b
        L39:
            r.l r8 = new r.l
            long r5 = r7.f7291k
            r8.<init>(r5)
            r.m r1 = new r.m
            r1.<init>(r8)
            r7.f7288h = r1
            r7.f7289i = r4
            java.lang.Object r8 = r2.a(r8, r7)
            if (r8 != r0) goto L50
            goto L5b
        L50:
            r8 = 0
            r7.f7288h = r8
            r7.f7289i = r3
            java.lang.Object r7 = r2.a(r1, r7)
            if (r7 != r0) goto L5c
        L5b:
            return r0
        L5c:
            I1.n r7 = I1.n.f1593a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0777e.q(java.lang.Object):java.lang.Object");
    }
}
