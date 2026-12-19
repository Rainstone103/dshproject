package c0;

import g2.InterfaceC0578x;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f4909h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f4910i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ W1.k f4911j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ AtomicReference f4912k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ O1.i f4913l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(V1.c cVar, AtomicReference atomicReference, V1.e eVar, M1.c cVar2) {
        super(2, cVar2);
        this.f4911j = (W1.k) cVar;
        this.f4912k = atomicReference;
        this.f4913l = (O1.i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((t) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [V1.e, O1.i] */
    /* JADX WARN: Type inference failed for: r3v1, types: [V1.c, W1.k] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        t tVar = new t(this.f4911j, this.f4912k, this.f4913l, cVar);
        tVar.f4910i = obj;
        return tVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
        if (g2.AbstractC0580z.f(r9, r8) == r0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /* JADX WARN: Type inference failed for: r7v0, types: [V1.c, W1.k] */
    /* JADX WARN: Type inference failed for: r9v9, types: [V1.e, O1.i] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f4909h
            java.util.concurrent.atomic.AtomicReference r2 = r8.f4912k
            r3 = 0
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L29
            if (r1 == r5) goto L21
            if (r1 != r4) goto L19
            java.lang.Object r8 = r8.f4910i
            c0.s r8 = (c0.s) r8
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L17
            goto L68
        L17:
            r9 = move-exception
            goto L78
        L19:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L21:
            java.lang.Object r1 = r8.f4910i
            c0.s r1 = (c0.s) r1
            s0.AbstractC0981c.j0(r9)
            goto L58
        L29:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r8.f4910i
            g2.x r9 = (g2.InterfaceC0578x) r9
            c0.s r1 = new c0.s
            M1.h r6 = r9.w()
            g2.Y r6 = g2.AbstractC0580z.m(r6)
            W1.k r7 = r8.f4911j
            java.lang.Object r9 = r7.k(r9)
            r1.<init>(r6, r9)
            java.lang.Object r9 = r2.getAndSet(r1)
            c0.s r9 = (c0.s) r9
            if (r9 == 0) goto L58
            g2.Y r9 = r9.f4907a
            r8.f4910i = r1
            r8.f4909h = r5
            java.lang.Object r9 = g2.AbstractC0580z.f(r9, r8)
            if (r9 != r0) goto L58
            goto L66
        L58:
            O1.i r9 = r8.f4913l     // Catch: java.lang.Throwable -> L76
            java.lang.Object r5 = r1.f4908b     // Catch: java.lang.Throwable -> L76
            r8.f4910i = r1     // Catch: java.lang.Throwable -> L76
            r8.f4909h = r4     // Catch: java.lang.Throwable -> L76
            java.lang.Object r9 = r9.g(r5, r8)     // Catch: java.lang.Throwable -> L76
            if (r9 != r0) goto L67
        L66:
            return r0
        L67:
            r8 = r1
        L68:
            boolean r0 = r2.compareAndSet(r8, r3)
            if (r0 == 0) goto L6f
            goto L75
        L6f:
            java.lang.Object r0 = r2.get()
            if (r0 == r8) goto L68
        L75:
            return r9
        L76:
            r9 = move-exception
            r8 = r1
        L78:
            boolean r0 = r2.compareAndSet(r8, r3)
            if (r0 != 0) goto L85
            java.lang.Object r0 = r2.get()
            if (r0 != r8) goto L85
            goto L78
        L85:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.t.q(java.lang.Object):java.lang.Object");
    }
}
