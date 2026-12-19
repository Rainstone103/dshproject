package x;

import A0.AbstractC0076m0;
import A0.L;
import I1.n;
import O1.i;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8886h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ h f8887i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ AbstractC0076m0 f8888j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ L f8889k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, AbstractC0076m0 abstractC0076m0, L l3, M1.c cVar) {
        super(2, cVar);
        this.f8887i = hVar;
        this.f8888j = abstractC0076m0;
        this.f8889k = l3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((e) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new e(this.f8887i, this.f8888j, this.f8889k, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cc, code lost:
        if (r12 == r0) goto L18;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r13) {
        /*
            r12 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r12.f8886h
            I1.n r2 = I1.n.f1593a
            r3 = 1
            if (r1 == 0) goto L17
            if (r1 != r3) goto Lf
            s0.AbstractC0981c.j0(r13)
            return r2
        Lf:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L17:
            s0.AbstractC0981c.j0(r13)
            x.h r13 = r12.f8887i
            q.j r1 = r13.f8898r
            x.d r4 = new x.d
            A0.m0 r5 = r12.f8888j
            A0.L r6 = r12.f8889k
            r4.<init>(r13, r5, r6)
            r12.f8886h = r3
            r1.getClass()
            java.lang.Object r13 = r4.b()
            i0.c r13 = (i0.C0601c) r13
            if (r13 == 0) goto Lcf
            long r5 = r1.f8050y
            boolean r13 = r1.F0(r13, r5)
            if (r13 != 0) goto Lcf
            g2.g r13 = new g2.g
            M1.c r12 = a.AbstractC0291a.F(r12)
            r13.<init>(r3, r12)
            r13.r()
            q.g r12 = new q.g
            r12.<init>(r4, r13)
            q.a r5 = r1.f8046u
            r5.getClass()
            java.lang.Object r4 = r4.b()
            i0.c r4 = (i0.C0601c) r4
            if (r4 != 0) goto L5e
            r13.e(r2)
            goto Lc8
        L5e:
            A.J0 r6 = new A.J0
            r7 = 16
            r6.<init>(r5, r7, r12)
            r13.t(r6)
            S.e r5 = r5.f7988a
            int r6 = r5.f
            r7 = 0
            b2.d r6 = a.AbstractC0291a.V(r7, r6)
            int r8 = r6.f4859d
            int r6 = r6.f4860e
            if (r8 > r6) goto Lbe
        L77:
            java.lang.Object[] r9 = r5.f3898d
            r9 = r9[r6]
            q.g r9 = (q.C0920g) r9
            x.d r9 = r9.f8027a
            java.lang.Object r9 = r9.b()
            i0.c r9 = (i0.C0601c) r9
            if (r9 != 0) goto L88
            goto Lb9
        L88:
            i0.c r10 = r4.d(r9)
            boolean r11 = r10.equals(r4)
            if (r11 == 0) goto L97
            int r6 = r6 + r3
            r5.a(r6, r12)
            goto Lc1
        L97:
            boolean r9 = r10.equals(r9)
            if (r9 != 0) goto Lb9
            java.util.concurrent.CancellationException r9 = new java.util.concurrent.CancellationException
            java.lang.String r10 = "bringIntoView call interrupted by a newer, non-overlapping call"
            r9.<init>(r10)
            int r10 = r5.f
            int r10 = r10 - r3
            if (r10 > r6) goto Lb9
        La9:
            java.lang.Object[] r11 = r5.f3898d
            r11 = r11[r6]
            q.g r11 = (q.C0920g) r11
            g2.g r11 = r11.f8028b
            r11.E(r9)
            if (r10 == r6) goto Lb9
            int r10 = r10 + 1
            goto La9
        Lb9:
            if (r6 == r8) goto Lbe
            int r6 = r6 + (-1)
            goto L77
        Lbe:
            r5.a(r7, r12)
        Lc1:
            boolean r12 = r1.f8051z
            if (r12 != 0) goto Lc8
            r1.G0()
        Lc8:
            java.lang.Object r12 = r13.q()
            if (r12 != r0) goto Lcf
            goto Ld0
        Lcf:
            r12 = r2
        Ld0:
            if (r12 != r0) goto Ld3
            return r0
        Ld3:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: x.e.q(java.lang.Object):java.lang.Object");
    }
}
