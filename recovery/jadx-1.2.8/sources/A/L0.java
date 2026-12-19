package A;

import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public Object f88h;

    /* renamed from: i  reason: collision with root package name */
    public int f89i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f90j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ long f91k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0970j f92l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L0(InterfaceC0227b0 interfaceC0227b0, long j3, C0970j c0970j, M1.c cVar) {
        super(2, cVar);
        this.f90j = interfaceC0227b0;
        this.f91k = j3;
        this.f92l = c0970j;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((L0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new L0(this.f90j, this.f91k, this.f92l, cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
        if (r2.a(r1, r8) == r0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f89i
            r.j r2 = r8.f92l
            r3 = 2
            r4 = 1
            Q.b0 r5 = r8.f90j
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            java.lang.Object r8 = r8.f88h
            r.l r8 = (r.C0972l) r8
            s0.AbstractC0981c.j0(r9)
            goto L5f
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L20:
            java.lang.Object r1 = r8.f88h
            Q.b0 r1 = (Q.InterfaceC0227b0) r1
            s0.AbstractC0981c.j0(r9)
            goto L46
        L28:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r5.getValue()
            r.l r9 = (r.C0972l) r9
            if (r9 == 0) goto L4a
            r.k r1 = new r.k
            r1.<init>(r9)
            if (r2 == 0) goto L45
            r8.f88h = r5
            r8.f89i = r4
            java.lang.Object r9 = r2.a(r1, r8)
            if (r9 != r0) goto L45
            goto L5d
        L45:
            r1 = r5
        L46:
            r9 = 0
            r1.setValue(r9)
        L4a:
            r.l r9 = new r.l
            long r6 = r8.f91k
            r9.<init>(r6)
            if (r2 == 0) goto L60
            r8.f88h = r9
            r8.f89i = r3
            java.lang.Object r8 = r2.a(r9, r8)
            if (r8 != r0) goto L5e
        L5d:
            return r0
        L5e:
            r8 = r9
        L5f:
            r9 = r8
        L60:
            r5.setValue(r9)
            I1.n r8 = I1.n.f1593a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: A.L0.q(java.lang.Object):java.lang.Object");
    }
}
