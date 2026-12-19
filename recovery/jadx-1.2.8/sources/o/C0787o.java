package o;
/* renamed from: o.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0787o extends O1.h implements V1.e {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ M1.c f7348g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0788p f7349h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0787o(C0788p c0788p, M1.c cVar) {
        super(cVar);
        this.f7349h = c0788p;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0787o) n((M1.c) obj2, (u0.B) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0787o c0787o = new C0787o(this.f7349h, cVar);
        c0787o.f7348g = (M1.c) obj;
        return c0787o;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
        if (r12 == r0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
        if (r12 != r0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
        return r0;
     */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004d -> B:17:0x0050). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r12) {
        /*
            r11 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r11.f
            r2 = 2
            r3 = 1
            o.p r4 = r11.f7349h
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            M1.c r1 = r11.f7348g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r12)
            goto L50
        L16:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L1e:
            M1.c r1 = r11.f7348g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r12)
            goto L39
        L26:
            s0.AbstractC0981c.j0(r12)
            M1.c r12 = r11.f7348g
            r1 = r12
            u0.B r1 = (u0.B) r1
            r11.f7348g = r1
            r11.f = r3
            java.lang.Object r12 = q.AbstractC0910b1.b(r1, r11, r2)
            if (r12 != r0) goto L39
            goto L4f
        L39:
            u0.s r12 = (u0.s) r12
            long r5 = r12.f8549a
            r4.f7356h = r5
            long r5 = r12.f8551c
            r4.f7351b = r5
        L43:
            r11.f7348g = r1
            r11.f = r2
            u0.l r12 = u0.l.f8542e
            java.lang.Object r12 = r1.a(r12, r11)
            if (r12 != r0) goto L50
        L4f:
            return r0
        L50:
            u0.k r12 = (u0.k) r12
            java.lang.Object r12 = r12.f8537a
            java.util.ArrayList r3 = new java.util.ArrayList
            int r5 = r12.size()
            r3.<init>(r5)
            int r5 = r12.size()
            r6 = 0
            r7 = r6
        L63:
            if (r7 >= r5) goto L76
            java.lang.Object r8 = r12.get(r7)
            r9 = r8
            u0.s r9 = (u0.s) r9
            boolean r9 = r9.f8552d
            if (r9 == 0) goto L73
            r3.add(r8)
        L73:
            int r7 = r7 + 1
            goto L63
        L76:
            int r12 = r3.size()
        L7a:
            if (r6 >= r12) goto L91
            java.lang.Object r5 = r3.get(r6)
            r7 = r5
            u0.s r7 = (u0.s) r7
            long r7 = r7.f8549a
            long r9 = r4.f7356h
            boolean r7 = u0.r.d(r7, r9)
            if (r7 == 0) goto L8e
            goto L92
        L8e:
            int r6 = r6 + 1
            goto L7a
        L91:
            r5 = 0
        L92:
            u0.s r5 = (u0.s) r5
            if (r5 != 0) goto L9d
            java.lang.Object r12 = J1.m.y0(r3)
            r5 = r12
            u0.s r5 = (u0.s) r5
        L9d:
            if (r5 == 0) goto La7
            long r6 = r5.f8549a
            r4.f7356h = r6
            long r5 = r5.f8551c
            r4.f7351b = r5
        La7:
            boolean r12 = r3.isEmpty()
            if (r12 == 0) goto L43
            r11 = -1
            r4.f7356h = r11
            I1.n r11 = I1.n.f1593a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0787o.q(java.lang.Object):java.lang.Object");
    }
}
