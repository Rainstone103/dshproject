package dev.shizzi;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5039h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K2 f5040i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ boolean f5041j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ String f5042k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ String f5043l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F2(K2 k22, boolean z2, String str, String str2, M1.c cVar) {
        super(2, cVar);
        this.f5040i = k22;
        this.f5041j = z2;
        this.f5042k = str;
        this.f5043l = str2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((F2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new F2(this.f5040i, this.f5041j, this.f5042k, this.f5043l, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
        if (r10 == r0) goto L13;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r10) {
        /*
            r9 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r9.f5039h
            I1.n r2 = I1.n.f1593a
            dev.shizzi.K2 r3 = r9.f5040i
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L20
            if (r1 == r5) goto L1c
            if (r1 != r4) goto L14
            s0.AbstractC0981c.j0(r10)
            return r2
        L14:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L1c:
            s0.AbstractC0981c.j0(r10)
            goto L44
        L20:
            s0.AbstractC0981c.j0(r10)
            dev.shizzi.f3 r10 = r3.f5175d
            r9.f5039h = r5
            android.content.Context r10 = r10.f5540a
            m.c0 r10 = dev.shizzi.AbstractC0446g3.a(r10)
            dev.shizzi.Y2 r1 = new dev.shizzi.Y2
            java.lang.String r5 = r9.f5042k
            java.lang.String r6 = r9.f5043l
            boolean r7 = r9.f5041j
            r8 = 0
            r1.<init>(r7, r5, r6, r8)
            java.lang.Object r10 = h.C0581a.f(r10, r1, r9)
            if (r10 != r0) goto L40
            goto L41
        L40:
            r10 = r2
        L41:
            if (r10 != r0) goto L44
            goto L55
        L44:
            dev.shizzi.W r10 = dev.shizzi.W.f5390c
            android.app.Application r1 = r3.f4726b
            java.lang.String r3 = "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"
            W1.j.c(r1, r3)
            r9.f5039h = r4
            java.lang.Object r9 = r10.d(r1, r9)
            if (r9 != r0) goto L56
        L55:
            return r0
        L56:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.F2.q(java.lang.Object):java.lang.Object");
    }
}
