package dev.shizzi;

import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5415h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f5416i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y0(InterfaceC0227b0 interfaceC0227b0, M1.c cVar) {
        super(2, cVar);
        this.f5416i = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((Y0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new Y0(this.f5416i, cVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:56)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:30)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:18)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0020 -> B:12:0x0023). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r6) {
        /*
            r5 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r5.f5415h
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            s0.AbstractC0981c.j0(r6)
            goto L23
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L15:
            s0.AbstractC0981c.j0(r6)
        L18:
            r5.f5415h = r2
            r3 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r6 = g2.AbstractC0580z.h(r3, r5)
            if (r6 != r0) goto L23
            return r0
        L23:
            long r3 = java.lang.System.currentTimeMillis()
            java.lang.Long r6 = java.lang.Long.valueOf(r3)
            Q.b0 r1 = r5.f5416i
            r1.setValue(r6)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.Y0.q(java.lang.Object):java.lang.Object");
    }
}
