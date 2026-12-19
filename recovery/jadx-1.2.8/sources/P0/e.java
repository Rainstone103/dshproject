package P0;

import A.C0000a;
import a.AbstractC0291a;
import g2.AbstractC0580z;
import g2.b0;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements d {

    /* renamed from: a  reason: collision with root package name */
    public final A1.f f3349a;

    /* renamed from: b  reason: collision with root package name */
    public final a f3350b;

    /* renamed from: c  reason: collision with root package name */
    public final J.p f3351c;

    /* renamed from: d  reason: collision with root package name */
    public final h f3352d;

    /* renamed from: e  reason: collision with root package name */
    public final A1.f f3353e;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, P0.h] */
    public e(A1.f fVar, a aVar) {
        J.p pVar = f.f3354a;
        J.p pVar2 = f.f3354a;
        M1.i iVar = M1.i.f2262d;
        ?? obj = new Object();
        h2.e eVar = T0.i.f3943a;
        g gVar = h.f3355a;
        gVar.getClass();
        AbstractC0580z.b(AbstractC0981c.Z(gVar, eVar).i(iVar).i(new b0(null)));
        A1.f fVar2 = new A1.f(false, 10);
        this.f3349a = fVar;
        this.f3350b = aVar;
        this.f3351c = pVar;
        this.f3352d = obj;
        this.f3353e = fVar2;
        new C0000a(12, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090 A[Catch: Exception -> 0x0098, TRY_ENTER, TryCatch #1 {Exception -> 0x0098, blocks: (B:25:0x003f, B:27:0x0052, B:30:0x0057, B:32:0x005b, B:34:0x0068, B:50:0x0090, B:51:0x0097, B:33:0x0064), top: B:57:0x003f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final P0.r a(P0.q r7) {
        /*
            r6 = this;
            J.p r0 = r6.f3351c
            java.lang.Object r1 = r0.f1639e
            A1.f r1 = (A1.f) r1
            monitor-enter(r1)
            java.lang.Object r2 = r0.f     // Catch: java.lang.Throwable -> L3a
            j.s r2 = (j.C0644s) r2     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r2 = r2.a(r7)     // Catch: java.lang.Throwable -> L3a
            P0.r r2 = (P0.r) r2     // Catch: java.lang.Throwable -> L3a
            if (r2 == 0) goto L3e
            boolean r3 = r2.f3376e     // Catch: java.lang.Throwable -> L3a
            if (r3 == 0) goto L19
            monitor-exit(r1)
            return r2
        L19:
            java.lang.Object r2 = r0.f     // Catch: java.lang.Throwable -> L3a
            j.s r2 = (j.C0644s) r2     // Catch: java.lang.Throwable -> L3a
            A1.f r3 = r2.f6417c     // Catch: java.lang.Throwable -> L3a
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L3a
            androidx.lifecycle.P r4 = r2.f6416b     // Catch: java.lang.Throwable -> L34
            r4.getClass()     // Catch: java.lang.Throwable -> L34
            java.util.LinkedHashMap r4 = r4.f4725a     // Catch: java.lang.Throwable -> L34
            java.lang.Object r4 = r4.remove(r7)     // Catch: java.lang.Throwable -> L34
            if (r4 == 0) goto L36
            int r5 = r2.f6418d     // Catch: java.lang.Throwable -> L34
            int r5 = r5 + (-1)
            r2.f6418d = r5     // Catch: java.lang.Throwable -> L34
            goto L36
        L34:
            r6 = move-exception
            goto L3c
        L36:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L3a
            P0.r r4 = (P0.r) r4     // Catch: java.lang.Throwable -> L3a
            goto L3e
        L3a:
            r6 = move-exception
            goto La1
        L3c:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L3a
            throw r6     // Catch: java.lang.Throwable -> L3a
        L3e:
            monitor-exit(r1)
            P0.h r1 = r6.f3352d     // Catch: java.lang.Exception -> L98
            r1.getClass()     // Catch: java.lang.Exception -> L98
            A1.f r6 = r6.f3353e     // Catch: java.lang.Exception -> L98
            r6.getClass()     // Catch: java.lang.Exception -> L98
            P0.p r6 = r7.f3370a     // Catch: java.lang.Exception -> L98
            int r1 = r7.f3372c     // Catch: java.lang.Exception -> L98
            P0.k r2 = r7.f3371b     // Catch: java.lang.Exception -> L98
            r3 = 0
            if (r6 == 0) goto L64
            boolean r4 = r6 instanceof P0.b     // Catch: java.lang.Exception -> L98
            if (r4 == 0) goto L57
            goto L64
        L57:
            boolean r4 = r6 instanceof P0.m     // Catch: java.lang.Exception -> L98
            if (r4 == 0) goto L6d
            P0.m r6 = (P0.m) r6     // Catch: java.lang.Exception -> L98
            java.lang.String r6 = r6.f3364d     // Catch: java.lang.Exception -> L98
            android.graphics.Typeface r6 = A1.f.h(r6, r2, r1)     // Catch: java.lang.Exception -> L98
            goto L68
        L64:
            android.graphics.Typeface r6 = A1.f.h(r3, r2, r1)     // Catch: java.lang.Exception -> L98
        L68:
            P0.r r3 = new P0.r     // Catch: java.lang.Exception -> L98
            r3.<init>(r6)     // Catch: java.lang.Exception -> L98
        L6d:
            if (r3 == 0) goto L90
            java.lang.Object r6 = r0.f1639e
            A1.f r6 = (A1.f) r6
            monitor-enter(r6)
            java.lang.Object r1 = r0.f     // Catch: java.lang.Throwable -> L8a
            j.s r1 = (j.C0644s) r1     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r1 = r1.a(r7)     // Catch: java.lang.Throwable -> L8a
            if (r1 != 0) goto L8c
            boolean r1 = r3.f3376e     // Catch: java.lang.Throwable -> L8a
            if (r1 == 0) goto L8c
            java.lang.Object r0 = r0.f     // Catch: java.lang.Throwable -> L8a
            j.s r0 = (j.C0644s) r0     // Catch: java.lang.Throwable -> L8a
            r0.b(r7, r3)     // Catch: java.lang.Throwable -> L8a
            goto L8c
        L8a:
            r7 = move-exception
            goto L8e
        L8c:
            monitor-exit(r6)
            return r3
        L8e:
            monitor-exit(r6)
            throw r7
        L90:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L98
            java.lang.String r7 = "Could not load font"
            r6.<init>(r7)     // Catch: java.lang.Exception -> L98
            throw r6     // Catch: java.lang.Exception -> L98
        L98:
            r6 = move-exception
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "Could not load font"
            r7.<init>(r0, r6)
            throw r7
        La1:
            monitor-exit(r1)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: P0.e.a(P0.q):P0.r");
    }

    public final r b(p pVar, k kVar, int i3, int i4) {
        a aVar = this.f3350b;
        aVar.getClass();
        int i5 = aVar.f3348d;
        k kVar2 = (i5 == 0 || i5 == Integer.MAX_VALUE) ? kVar : new k(AbstractC0291a.t(kVar.f3362d + i5, 1, 1000));
        this.f3349a.getClass();
        return a(new q(pVar, kVar2, i3, i4, null));
    }
}
