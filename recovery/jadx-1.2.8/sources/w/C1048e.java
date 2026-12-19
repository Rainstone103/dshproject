package w;

import java.util.ArrayList;
/* renamed from: w.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1048e implements c0.n {

    /* renamed from: a  reason: collision with root package name */
    public boolean f8822a;

    /* renamed from: b  reason: collision with root package name */
    public final ArrayList f8823b = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Type inference failed for: r5v4, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(O1.c r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof w.C1047d
            if (r0 == 0) goto L13
            r0 = r6
            w.d r0 = (w.C1047d) r0
            int r1 = r0.f8821j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8821j = r1
            goto L18
        L13:
            w.d r0 = new w.d
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f8819h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8821j
            java.util.ArrayList r3 = r5.f8823b
            r4 = 1
            if (r2 == 0) goto L35
            if (r2 != r4) goto L2d
            W1.u r5 = r0.f8818g
            s0.AbstractC0981c.j0(r6)     // Catch: java.lang.Throwable -> L2b
            goto L5d
        L2b:
            r6 = move-exception
            goto L66
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            s0.AbstractC0981c.j0(r6)
            boolean r5 = r5.f8822a
            if (r5 != 0) goto L6f
            W1.u r5 = new W1.u
            r5.<init>()
            r0.f8818g = r5     // Catch: java.lang.Throwable -> L2b
            r0.f8821j = r4     // Catch: java.lang.Throwable -> L2b
            g2.g r6 = new g2.g     // Catch: java.lang.Throwable -> L2b
            M1.c r0 = a.AbstractC0291a.F(r0)     // Catch: java.lang.Throwable -> L2b
            r6.<init>(r4, r0)     // Catch: java.lang.Throwable -> L2b
            r6.r()     // Catch: java.lang.Throwable -> L2b
            r5.f4081d = r6     // Catch: java.lang.Throwable -> L2b
            r3.add(r6)     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r6 = r6.q()     // Catch: java.lang.Throwable -> L2b
            if (r6 != r1) goto L5d
            return r1
        L5d:
            java.lang.Object r5 = r5.f4081d
            W1.x.a(r3)
            r3.remove(r5)
            goto L6f
        L66:
            java.lang.Object r5 = r5.f4081d
            W1.x.a(r3)
            r3.remove(r5)
            throw r6
        L6f:
            I1.n r5 = I1.n.f1593a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: w.C1048e.e(O1.c):java.lang.Object");
    }
}
