package j2;

import p1.C0843n;
/* renamed from: j2.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0674l implements InterfaceC0668f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ J.p f6602d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0843n f6603e;

    public C0674l(J.p pVar, C0843n c0843n) {
        this.f6602d = pVar;
        this.f6603e = c0843n;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:1|(5:(2:3|(9:5|6|7|(1:(1:(1:(5:12|13|14|15|16)(2:22|23))(2:24|25))(2:26|27))(2:38|39)|28|30|31|(3:33|15|16)|34))|30|31|(0)|34)|46|6|7|(0)(0)|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0051, code lost:
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0064, code lost:
        if (r11.g(r10, r0) == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
        r11 = new j2.V(r10);
        r10 = r10.f6603e;
        r0.f6600j = r10;
        r0.f6601k = null;
        r0.f6598h = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
        if (j2.G.c(r11, r10, r10, r0) == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
        throw r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007f  */
    @Override // j2.InterfaceC0668f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(j2.InterfaceC0669g r10, M1.c r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof j2.C0673k
            if (r0 == 0) goto L13
            r0 = r11
            j2.k r0 = (j2.C0673k) r0
            int r1 = r0.f6598h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6598h = r1
            goto L18
        L13:
            j2.k r0 = new j2.k
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.f6597g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6598h
            I1.n r3 = I1.n.f1593a
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L55
            if (r2 == r6) goto L46
            if (r2 == r5) goto L3e
            if (r2 != r4) goto L36
            java.lang.Object r9 = r0.f6600j
            k2.u r9 = (k2.u) r9
            s0.AbstractC0981c.j0(r11)     // Catch: java.lang.Throwable -> L34
            goto L80
        L34:
            r10 = move-exception
            goto L88
        L36:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3e:
            java.lang.Object r9 = r0.f6600j
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            s0.AbstractC0981c.j0(r11)
            goto La0
        L46:
            j2.g r10 = r0.f6601k
            java.lang.Object r9 = r0.f6600j
            j2.l r9 = (j2.C0674l) r9
            s0.AbstractC0981c.j0(r11)     // Catch: java.lang.Throwable -> L50
            goto L67
        L50:
            r10 = move-exception
            r8 = r10
            r10 = r9
            r9 = r8
            goto L8c
        L55:
            s0.AbstractC0981c.j0(r11)
            J.p r11 = r9.f6602d     // Catch: java.lang.Throwable -> L50
            r0.f6600j = r9     // Catch: java.lang.Throwable -> L50
            r0.f6601k = r10     // Catch: java.lang.Throwable -> L50
            r0.f6598h = r6     // Catch: java.lang.Throwable -> L50
            java.lang.Object r11 = r11.g(r10, r0)     // Catch: java.lang.Throwable -> L50
            if (r11 != r1) goto L67
            goto L9f
        L67:
            k2.u r11 = new k2.u
            M1.h r2 = r0.f2913e
            W1.j.b(r2)
            r11.<init>(r10, r2)
            p1.n r9 = r9.f6603e     // Catch: java.lang.Throwable -> L86
            r0.f6600j = r11     // Catch: java.lang.Throwable -> L86
            r0.f6601k = r7     // Catch: java.lang.Throwable -> L86
            r0.f6598h = r4     // Catch: java.lang.Throwable -> L86
            r9.f(r11, r7, r0)     // Catch: java.lang.Throwable -> L86
            if (r3 != r1) goto L7f
            goto L9f
        L7f:
            r9 = r11
        L80:
            r9.r()
            return r3
        L84:
            r9 = r11
            goto L88
        L86:
            r10 = move-exception
            goto L84
        L88:
            r9.r()
            throw r10
        L8c:
            j2.V r11 = new j2.V
            r11.<init>(r9)
            p1.n r10 = r10.f6603e
            r0.f6600j = r9
            r0.f6601k = r7
            r0.f6598h = r5
            java.lang.Object r10 = j2.G.c(r11, r10, r9, r0)
            if (r10 != r1) goto La0
        L9f:
            return r1
        La0:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.C0674l.g(j2.g, M1.c):java.lang.Object");
    }
}
