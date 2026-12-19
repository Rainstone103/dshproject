package a1;

import g2.InterfaceC0578x;
/* renamed from: a1.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0340l extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f4334h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f4335i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0324D f4336j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0340l(C0324D c0324d, M1.c cVar) {
        super(2, cVar);
        this.f4336j = c0324d;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0340l) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0340l c0340l = new C0340l(this.f4336j, cVar);
        c0340l.f4335i = obj;
        return c0340l;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:16:0x0048). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f4334h
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r8.f4335i
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r9)
            goto L48
        L11:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L19:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r8.f4335i
            g2.x r9 = (g2.InterfaceC0578x) r9
            r1 = r9
        L21:
            boolean r9 = g2.AbstractC0580z.r(r1)
            if (r9 == 0) goto L68
            a1.d r9 = a1.C0332d.f4311g
            r8.f4335i = r1
            r8.f4334h = r2
            M1.h r3 = r8.f2913e
            W1.j.b(r3)
            B0.I0 r4 = B0.I0.f966d
            M1.f r4 = r3.c(r4)
            if (r4 != 0) goto L62
            W1.j.b(r3)
            Q.X r3 = Q.C0226b.m(r3)
            java.lang.Object r9 = r3.j(r9, r8)
            if (r9 != r0) goto L48
            return r0
        L48:
            a1.D r9 = r8.f4336j
            int[] r3 = r9.f4283D
            r4 = 0
            r5 = r3[r4]
            r6 = r3[r2]
            android.view.View r7 = r9.f4287o
            r7.getLocationOnScreen(r3)
            r4 = r3[r4]
            if (r5 != r4) goto L5e
            r3 = r3[r2]
            if (r6 == r3) goto L21
        L5e:
            r9.k()
            goto L21
        L62:
            java.lang.ClassCastException r8 = new java.lang.ClassCastException
            r8.<init>()
            throw r8
        L68:
            I1.n r8 = I1.n.f1593a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a1.C0340l.q(java.lang.Object):java.lang.Object");
    }
}
