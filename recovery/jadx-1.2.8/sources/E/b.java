package E;

import I1.n;
import M1.c;
import O1.h;
import V1.e;
import u0.B;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends h implements e {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ c f1268g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ V1.c f1269h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(V1.c cVar, c cVar2) {
        super(cVar2);
        this.f1269h = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((b) n((c) obj2, (B) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final c n(c cVar, Object obj) {
        b bVar = new b(this.f1269h, cVar);
        bVar.f1268g = (c) obj;
        return bVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
        if (r7 == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
        if (r7 == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
        return r0;
     */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r7) {
        /*
            r6 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r6.f
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            s0.AbstractC0981c.j0(r7)
            goto L52
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L18:
            M1.c r1 = r6.f1268g
            u0.B r1 = (u0.B) r1
            s0.AbstractC0981c.j0(r7)
            goto L33
        L20:
            s0.AbstractC0981c.j0(r7)
            M1.c r7 = r6.f1268g
            r1 = r7
            u0.B r1 = (u0.B) r1
            r6.f1268g = r1
            r6.f = r3
            java.lang.Object r7 = Y1.a.e(r1, r6)
            if (r7 != r0) goto L33
            goto L51
        L33:
            u0.s r7 = (u0.s) r7
            r7.a()
            i0.b r3 = new i0.b
            long r4 = r7.f8551c
            r3.<init>(r4)
            V1.c r7 = r6.f1269h
            r7.k(r3)
            r7 = 0
            r6.f1268g = r7
            r6.f = r2
            u0.l r7 = u0.l.f8542e
            java.lang.Object r7 = q.AbstractC0910b1.e(r1, r7, r6)
            if (r7 != r0) goto L52
        L51:
            return r0
        L52:
            u0.s r7 = (u0.s) r7
            if (r7 == 0) goto L59
            r7.a()
        L59:
            I1.n r6 = I1.n.f1593a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: E.b.q(java.lang.Object):java.lang.Object");
    }
}
