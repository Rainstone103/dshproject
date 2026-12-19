package p1;

import N.C0206m;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public G f7697h;

    /* renamed from: i  reason: collision with root package name */
    public int f7698i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0206m f7699j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(C0206m c0206m, M1.c cVar) {
        super(2, cVar);
        this.f7699j = c0206m;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((O) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new O(this.f7699j, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
        if (r7 != r0) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
        if (r1.g(r7, r6) == r0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0059 -> B:18:0x005c). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r7) {
        /*
            r6 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r6.f7698i
            r2 = 2
            r3 = 1
            N.m r4 = r6.f7699j
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            s0.AbstractC0981c.j0(r7)
            goto L5c
        L12:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1a:
            p1.G r1 = r6.f7697h
            s0.AbstractC0981c.j0(r7)
            goto L50
        L20:
            s0.AbstractC0981c.j0(r7)
            java.lang.Object r7 = r4.f2646g
            m.c0 r7 = (m.c0) r7
            java.lang.Object r7 = r7.f7009e
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.get()
            if (r7 <= 0) goto L6d
        L31:
            java.lang.Object r7 = r4.f2644d
            g2.x r7 = (g2.InterfaceC0578x) r7
            M1.h r7 = r7.w()
            g2.AbstractC0580z.i(r7)
            java.lang.Object r7 = r4.f2645e
            r1 = r7
            p1.G r1 = (p1.G) r1
            java.lang.Object r7 = r4.f
            i2.c r7 = (i2.c) r7
            r6.f7697h = r1
            r6.f7698i = r3
            java.lang.Object r7 = r7.g(r6)
            if (r7 != r0) goto L50
            goto L5b
        L50:
            r5 = 0
            r6.f7697h = r5
            r6.f7698i = r2
            java.lang.Object r7 = r1.g(r7, r6)
            if (r7 != r0) goto L5c
        L5b:
            return r0
        L5c:
            java.lang.Object r7 = r4.f2646g
            m.c0 r7 = (m.c0) r7
            java.lang.Object r7 = r7.f7009e
            java.util.concurrent.atomic.AtomicInteger r7 = (java.util.concurrent.atomic.AtomicInteger) r7
            int r7 = r7.decrementAndGet()
            if (r7 != 0) goto L31
            I1.n r6 = I1.n.f1593a
            return r6
        L6d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "Check failed."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.O.q(java.lang.Object):java.lang.Object");
    }
}
