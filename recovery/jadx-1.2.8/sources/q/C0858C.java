package q;

import A.C0024m;
import A.C0043w;
import g2.InterfaceC0578x;
/* renamed from: q.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0858C extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7823h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7824i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ u0.v f7825j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f7826k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ U0.a f7827l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ C0024m f7828m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ C0856B f7829n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ C0856B f7830o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ C0043w f7831p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0858C(u0.v vVar, C0953w0 c0953w0, U0.a aVar, C0024m c0024m, C0856B c0856b, C0856B c0856b2, C0043w c0043w, M1.c cVar) {
        super(2, cVar);
        this.f7825j = vVar;
        this.f7826k = c0953w0;
        this.f7827l = aVar;
        this.f7828m = c0024m;
        this.f7829n = c0856b;
        this.f7830o = c0856b2;
        this.f7831p = c0043w;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0858C) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0856B c0856b = this.f7830o;
        C0043w c0043w = this.f7831p;
        C0858C c0858c = new C0858C(this.f7825j, this.f7826k, this.f7827l, this.f7828m, this.f7829n, c0856b, c0043w, cVar);
        c0858c.f7824i = obj;
        return c0858c;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Type inference failed for: r9v0, types: [W1.t, java.lang.Object] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7823h
            q.w0 r3 = r0.f7826k
            I1.n r4 = I1.n.f1593a
            r5 = 1
            if (r2 == 0) goto L22
            if (r2 != r5) goto L1a
            java.lang.Object r0 = r0.f7824i
            r1 = r0
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r17)     // Catch: java.util.concurrent.CancellationException -> L18
            goto L66
        L18:
            r0 = move-exception
            goto L57
        L1a:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L22:
            s0.AbstractC0981c.j0(r17)
            java.lang.Object r2 = r0.f7824i
            g2.x r2 = (g2.InterfaceC0578x) r2
            u0.v r6 = r0.f7825j     // Catch: java.util.concurrent.CancellationException -> L55
            q.b0 r10 = r3.f8137t     // Catch: java.util.concurrent.CancellationException -> L55
            U0.a r11 = r0.f7827l     // Catch: java.util.concurrent.CancellationException -> L55
            A.m r14 = r0.f7828m     // Catch: java.util.concurrent.CancellationException -> L55
            q.B r13 = r0.f7829n     // Catch: java.util.concurrent.CancellationException -> L55
            q.B r8 = r0.f7830o     // Catch: java.util.concurrent.CancellationException -> L55
            A.w r12 = r0.f7831p     // Catch: java.util.concurrent.CancellationException -> L55
            r0.f7824i = r2     // Catch: java.util.concurrent.CancellationException -> L55
            r0.f7823h = r5     // Catch: java.util.concurrent.CancellationException -> L55
            float r5 = q.AbstractC0854A.f7811a     // Catch: java.util.concurrent.CancellationException -> L55
            W1.t r9 = new W1.t     // Catch: java.util.concurrent.CancellationException -> L55
            r9.<init>()     // Catch: java.util.concurrent.CancellationException -> L55
            q.y r7 = new q.y     // Catch: java.util.concurrent.CancellationException -> L55
            r15 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)     // Catch: java.util.concurrent.CancellationException -> L55
            java.lang.Object r0 = g0.AbstractC0551d.d(r6, r7, r0)     // Catch: java.util.concurrent.CancellationException -> L55
            if (r0 != r1) goto L4f
            goto L50
        L4f:
            r0 = r4
        L50:
            if (r0 != r1) goto L66
            return r1
        L53:
            r1 = r2
            goto L57
        L55:
            r0 = move-exception
            goto L53
        L57:
            i2.c r2 = r3.f8141x
            if (r2 == 0) goto L60
            q.q r3 = q.C0940q.f8093a
            r2.v(r3)
        L60:
            boolean r1 = g2.AbstractC0580z.r(r1)
            if (r1 == 0) goto L67
        L66:
            return r4
        L67:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: q.C0858C.q(java.lang.Object):java.lang.Object");
    }
}
