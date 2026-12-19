package u0;

import g2.InterfaceC0578x;
/* renamed from: u0.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1015A extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8488h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ long f8489i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ B f8490j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1015A(long j3, B b3, M1.c cVar) {
        super(2, cVar);
        this.f8489i = j3;
        this.f8490j = b3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C1015A) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C1015A(this.f8489i, this.f8490j, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
        if (g2.AbstractC0580z.h(r4 - 8, r10) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
        if (g2.AbstractC0580z.h(8, r10) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
        return r0;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r11) {
        /*
            r10 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r10.f8488h
            r2 = 8
            long r4 = r10.f8489i
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L20
            if (r1 == r7) goto L1c
            if (r1 != r6) goto L14
            s0.AbstractC0981c.j0(r11)
            goto L37
        L14:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L1c:
            s0.AbstractC0981c.j0(r11)
            goto L2e
        L20:
            s0.AbstractC0981c.j0(r11)
            long r8 = r4 - r2
            r10.f8488h = r7
            java.lang.Object r11 = g2.AbstractC0580z.h(r8, r10)
            if (r11 != r0) goto L2e
            goto L36
        L2e:
            r10.f8488h = r6
            java.lang.Object r11 = g2.AbstractC0580z.h(r2, r10)
            if (r11 != r0) goto L37
        L36:
            return r0
        L37:
            u0.B r10 = r10.f8490j
            g2.g r10 = r10.f
            if (r10 == 0) goto L49
            u0.m r11 = new u0.m
            r11.<init>(r4)
            I1.i r11 = s0.AbstractC0981c.x(r11)
            r10.e(r11)
        L49:
            I1.n r10 = I1.n.f1593a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.C1015A.q(java.lang.Object):java.lang.Object");
    }
}
