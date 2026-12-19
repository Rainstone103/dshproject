package L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H extends O1.h implements V1.e {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ M1.c f1829g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ V1.c f1830h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(V1.c cVar, M1.c cVar2) {
        super(cVar2);
        this.f1830h = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((H) n((M1.c) obj2, (u0.B) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        H h3 = new H(this.f1830h, cVar);
        h3.f1829g = (M1.c) obj;
        return h3;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:56)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:30)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:18)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002b -> B:12:0x002e). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r5) {
        /*
            r4 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r4.f
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            M1.c r1 = r4.f1829g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r5)
            goto L2e
        L11:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L19:
            s0.AbstractC0981c.j0(r5)
            M1.c r5 = r4.f1829g
            u0.B r5 = (u0.B) r5
            r1 = r5
        L21:
            u0.l r5 = u0.l.f8541d
            r4.f1829g = r1
            r4.f = r2
            java.lang.Object r5 = r1.a(r5, r4)
            if (r5 != r0) goto L2e
            return r0
        L2e:
            u0.k r5 = (u0.k) r5
            boolean r5 = s0.AbstractC0981c.Q(r5)
            r5 = r5 ^ r2
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            V1.c r3 = r4.f1830h
            r3.k(r5)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: L.H.q(java.lang.Object):java.lang.Object");
    }
}
