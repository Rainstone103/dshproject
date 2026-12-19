package dev.shizzi;

import A.C0025m0;
import A.C0032q;
import g2.InterfaceC0578x;
/* renamed from: dev.shizzi.n2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0480n2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5721h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f5722i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0032q f5723j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ X1 f5724k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0025m0 f5725l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0480n2(C0032q c0032q, X1 x1, C0025m0 c0025m0, M1.c cVar) {
        super(2, cVar);
        this.f5723j = c0032q;
        this.f5724k = x1;
        this.f5725l = c0025m0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0480n2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0480n2 c0480n2 = new C0480n2(this.f5723j, this.f5724k, this.f5725l, cVar);
        c0480n2.f5722i = obj;
        return c0480n2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
        if (r9 == r0) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0066 -> B:28:0x0069). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f5721h
            I1.n r2 = I1.n.f1593a
            A.q r3 = r8.f5723j
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2a
            if (r1 == r5) goto L22
            if (r1 != r4) goto L1a
            java.lang.Object r1 = r8.f5722i
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L18
            goto L69
        L18:
            r9 = move-exception
            goto L6c
        L1a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L22:
            java.lang.Object r1 = r8.f5722i
            g2.x r1 = (g2.InterfaceC0578x) r1
            s0.AbstractC0981c.j0(r9)
            goto L4b
        L2a:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r8.f5722i
            g2.x r9 = (g2.InterfaceC0578x) r9
        L31:
            java.lang.Object r1 = r3.b()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L80
            r8.f5722i = r9
            r8.f5721h = r5
            r6 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = g2.AbstractC0580z.h(r6, r8)
            if (r1 != r0) goto L4a
            goto L68
        L4a:
            r1 = r9
        L4b:
            java.lang.Object r9 = r3.b()
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L58
            goto L80
        L58:
            A.m0 r9 = r8.f5725l
            java.lang.Object r9 = r9.f315b     // Catch: java.lang.Throwable -> L18
            dev.shizzi.Q3 r9 = (dev.shizzi.Q3) r9     // Catch: java.lang.Throwable -> L18
            r8.f5722i = r1     // Catch: java.lang.Throwable -> L18
            r8.f5721h = r4     // Catch: java.lang.Throwable -> L18
            java.lang.Object r9 = r9.j(r8)     // Catch: java.lang.Throwable -> L18
            if (r9 != r0) goto L69
        L68:
            return r0
        L69:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L18
            goto L70
        L6c:
            I1.i r9 = s0.AbstractC0981c.x(r9)
        L70:
            boolean r6 = r9 instanceof I1.i
            if (r6 != 0) goto L7e
            I1.j r6 = new I1.j
            r6.<init>(r9)
            dev.shizzi.X1 r9 = r8.f5724k
            r9.k(r6)
        L7e:
            r9 = r1
            goto L31
        L80:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.C0480n2.q(java.lang.Object):java.lang.Object");
    }
}
