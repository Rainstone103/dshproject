package p1;

import A.C0019j0;
import java.util.concurrent.atomic.AtomicInteger;
import m.c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T {

    /* renamed from: a  reason: collision with root package name */
    public final o2.d f7710a = new o2.d();

    /* renamed from: b  reason: collision with root package name */
    public final c0 f7711b = new c0(6);

    /* renamed from: c  reason: collision with root package name */
    public final C0019j0 f7712c = new C0019j0((V1.e) new O1.i(2, null));

    /* JADX WARN: Type inference failed for: r3v3, types: [V1.e, O1.i] */
    public T(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.f7711b.f7009e).get());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
        if (r8 == r1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
        if (r8 != r1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Type inference failed for: r6v0, types: [p1.T] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v6, types: [o2.d] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(V1.c r7, O1.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof p1.P
            if (r0 == 0) goto L13
            r0 = r8
            p1.P r0 = (p1.P) r0
            int r1 = r0.f7704k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7704k = r1
            goto L18
        L13:
            p1.P r0 = new p1.P
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f7702i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7704k
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L43
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r6 = r0.f7700g
            o2.a r6 = (o2.a) r6
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L2f
            goto L62
        L2f:
            r7 = move-exception
            goto L68
        L31:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L39:
            o2.d r6 = r0.f7701h
            java.lang.Object r7 = r0.f7700g
            V1.c r7 = (V1.c) r7
            s0.AbstractC0981c.j0(r8)
            goto L55
        L43:
            s0.AbstractC0981c.j0(r8)
            r0.f7700g = r7
            o2.d r6 = r6.f7710a
            r0.f7701h = r6
            r0.f7704k = r4
            java.lang.Object r8 = r6.d(r0)
            if (r8 != r1) goto L55
            goto L61
        L55:
            r0.f7700g = r6     // Catch: java.lang.Throwable -> L2f
            r0.f7701h = r5     // Catch: java.lang.Throwable -> L2f
            r0.f7704k = r3     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r8 = r7.k(r0)     // Catch: java.lang.Throwable -> L2f
            if (r8 != r1) goto L62
        L61:
            return r1
        L62:
            o2.d r6 = (o2.d) r6
            r6.f(r5)
            return r8
        L68:
            o2.d r6 = (o2.d) r6
            r6.f(r5)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.T.b(V1.c, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(V1.e r7, O1.c r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof p1.Q
            if (r0 == 0) goto L13
            r0 = r8
            p1.Q r0 = (p1.Q) r0
            int r1 = r0.f7709k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7709k = r1
            goto L18
        L13:
            p1.Q r0 = new p1.Q
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f7707i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7709k
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            boolean r6 = r0.f7706h
            o2.d r7 = r0.f7705g
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L2c
            goto L54
        L2c:
            r8 = move-exception
            goto L5f
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            s0.AbstractC0981c.j0(r8)
            o2.d r6 = r6.f7710a
            boolean r8 = r6.e()
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Throwable -> L5a
            r0.f7705g = r6     // Catch: java.lang.Throwable -> L5a
            r0.f7706h = r8     // Catch: java.lang.Throwable -> L5a
            r0.f7709k = r3     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r7.g(r2, r0)     // Catch: java.lang.Throwable -> L5a
            if (r7 != r1) goto L50
            return r1
        L50:
            r5 = r7
            r7 = r6
            r6 = r8
            r8 = r5
        L54:
            if (r6 == 0) goto L59
            r7.f(r4)
        L59:
            return r8
        L5a:
            r7 = move-exception
            r5 = r7
            r7 = r6
            r6 = r8
            r8 = r5
        L5f:
            if (r6 == 0) goto L64
            r7.f(r4)
        L64:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.T.c(V1.e, O1.c):java.lang.Object");
    }
}
