package o;

import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7238h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ V f7239i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v2, M1.c cVar) {
        super(2, cVar);
        this.f7239i = v2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((U) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new U(this.f7239i, cVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:56)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:30)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:18)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0030 -> B:11:0x0021). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004d -> B:21:0x0050). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r8) {
        /*
            r7 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r7.f7238h
            r2 = 2
            r3 = 1
            o.V r4 = r7.f7239i
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            s0.AbstractC0981c.j0(r8)
            goto L50
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L1a:
            s0.AbstractC0981c.j0(r8)
            goto L2e
        L1e:
            s0.AbstractC0981c.j0(r8)
        L21:
            i2.c r8 = r4.f7241B
            if (r8 == 0) goto L2e
            r7.f7238h = r3
            java.lang.Object r8 = r8.g(r7)
            if (r8 != r0) goto L2e
            goto L4f
        L2e:
            m.c0 r8 = r4.f7247w
            if (r8 == 0) goto L21
            o.T r8 = new o.T
            r1 = 0
            r8.<init>(r1)
            r7.f7238h = r2
            M1.h r1 = r7.f2913e
            W1.j.b(r1)
            Q.X r1 = Q.C0226b.m(r1)
            Q.Y r5 = new Q.Y
            r6 = 0
            r5.<init>(r8, r6)
            java.lang.Object r8 = r1.j(r5, r7)
            if (r8 != r0) goto L50
        L4f:
            return r0
        L50:
            m.c0 r8 = r4.f7247w
            if (r8 == 0) goto L21
            java.lang.Object r8 = r8.f7009e
            android.widget.Magnifier r8 = (android.widget.Magnifier) r8
            r8.update()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: o.U.q(java.lang.Object):java.lang.Object");
    }
}
