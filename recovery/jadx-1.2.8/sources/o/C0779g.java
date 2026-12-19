package o;

import g2.InterfaceC0578x;
import r.C0970j;
import r.C0972l;
/* renamed from: o.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0779g extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7298h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0970j f7299i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0972l f7300j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0798z f7301k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0779g(C0970j c0970j, C0972l c0972l, C0798z c0798z, M1.c cVar) {
        super(2, cVar);
        this.f7299i = c0970j;
        this.f7300j = c0972l;
        this.f7301k = c0798z;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0779g) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0779g(this.f7299i, this.f7300j, this.f7301k, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
        if (g2.AbstractC0580z.h(r5, r7) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
        if (r7.f7299i.a(r2, r7) == r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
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
            int r1 = r7.f7298h
            r.l r2 = r7.f7300j
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1e
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            s0.AbstractC0981c.j0(r8)
            goto L37
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1a:
            s0.AbstractC0981c.j0(r8)
            goto L2c
        L1e:
            s0.AbstractC0981c.j0(r8)
            long r5 = o.AbstractC0755A.f7187a
            r7.f7298h = r4
            java.lang.Object r8 = g2.AbstractC0580z.h(r5, r7)
            if (r8 != r0) goto L2c
            goto L36
        L2c:
            r7.f7298h = r3
            r.j r8 = r7.f7299i
            java.lang.Object r8 = r8.a(r2, r7)
            if (r8 != r0) goto L37
        L36:
            return r0
        L37:
            o.z r7 = r7.f7301k
            r7.f7397D = r2
            I1.n r7 = I1.n.f1593a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0779g.q(java.lang.Object):java.lang.Object");
    }
}
