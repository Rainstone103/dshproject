package o;

import g2.InterfaceC0578x;
import q.C0932m;
import q.C0936o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public o2.a f7268h;

    /* renamed from: i  reason: collision with root package name */
    public Object f7269i;

    /* renamed from: j  reason: collision with root package name */
    public C0936o f7270j;

    /* renamed from: k  reason: collision with root package name */
    public c0 f7271k;

    /* renamed from: l  reason: collision with root package name */
    public int f7272l;

    /* renamed from: m  reason: collision with root package name */
    public /* synthetic */ Object f7273m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ X f7274n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ c0 f7275o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ C0932m f7276p;

    /* renamed from: q  reason: collision with root package name */
    public final /* synthetic */ C0936o f7277q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(X x2, c0 c0Var, C0932m c0932m, C0936o c0936o, M1.c cVar) {
        super(2, cVar);
        this.f7274n = x2;
        this.f7275o = c0Var;
        this.f7276p = c0932m;
        this.f7277q = c0936o;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((b0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        b0 b0Var = new b0(this.f7274n, this.f7275o, this.f7276p, this.f7277q, cVar);
        b0Var.f7273m = obj;
        return b0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009a A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #1 {all -> 0x00bb, blocks: (B:22:0x0091, B:23:0x0093, B:26:0x009a, B:32:0x00ab, B:33:0x00ad, B:35:0x00b3, B:38:0x00ba), top: B:44:0x0007 }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v5, types: [V1.e] */
    /* JADX WARN: Type inference failed for: r6v2, types: [o2.a] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            r8 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r8.f7272l
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L3e
            if (r1 == r3) goto L27
            if (r1 != r2) goto L1f
            java.lang.Object r0 = r8.f7269i
            o.c0 r0 = (o.c0) r0
            o2.a r1 = r8.f7268h
            java.lang.Object r8 = r8.f7273m
            o.Z r8 = (o.Z) r8
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L1c
            goto L91
        L1c:
            r9 = move-exception
            goto Lab
        L1f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L27:
            o.c0 r1 = r8.f7271k
            q.o r3 = r8.f7270j
            java.lang.Object r5 = r8.f7269i
            V1.e r5 = (V1.e) r5
            o2.a r6 = r8.f7268h
            java.lang.Object r7 = r8.f7273m
            o.Z r7 = (o.Z) r7
            s0.AbstractC0981c.j0(r9)
            r9 = r6
            r6 = r5
            r5 = r9
            r9 = r1
            r1 = r7
            goto L7a
        L3e:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r8.f7273m
            g2.x r9 = (g2.InterfaceC0578x) r9
            o.Z r1 = new o.Z
            M1.h r9 = r9.w()
            g2.u r5 = g2.C0575u.f6120e
            M1.f r9 = r9.c(r5)
            W1.j.b(r9)
            g2.Y r9 = (g2.Y) r9
            o.X r5 = r8.f7274n
            r1.<init>(r5, r9)
            o.c0 r9 = r8.f7275o
            o.c0.a(r9, r1)
            r8.f7273m = r1
            o2.d r5 = r9.f7282b
            r8.f7268h = r5
            q.m r6 = r8.f7276p
            r8.f7269i = r6
            q.o r7 = r8.f7277q
            r8.f7270j = r7
            r8.f7271k = r9
            r8.f7272l = r3
            java.lang.Object r3 = r5.d(r8)
            if (r3 != r0) goto L79
            goto L8c
        L79:
            r3 = r7
        L7a:
            r8.f7273m = r1     // Catch: java.lang.Throwable -> La6
            r8.f7268h = r5     // Catch: java.lang.Throwable -> La6
            r8.f7269i = r9     // Catch: java.lang.Throwable -> La6
            r8.f7270j = r4     // Catch: java.lang.Throwable -> La6
            r8.f7271k = r4     // Catch: java.lang.Throwable -> La6
            r8.f7272l = r2     // Catch: java.lang.Throwable -> La6
            java.lang.Object r8 = r6.g(r3, r8)     // Catch: java.lang.Throwable -> La6
            if (r8 != r0) goto L8d
        L8c:
            return r0
        L8d:
            r0 = r9
            r9 = r8
            r8 = r1
            r1 = r5
        L91:
            java.util.concurrent.atomic.AtomicReference r0 = r0.f7281a     // Catch: java.lang.Throwable -> Lbb
        L93:
            boolean r2 = r0.compareAndSet(r8, r4)     // Catch: java.lang.Throwable -> Lbb
            if (r2 == 0) goto L9a
            goto La0
        L9a:
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lbb
            if (r2 == r8) goto L93
        La0:
            o2.d r1 = (o2.d) r1
            r1.f(r4)
            return r9
        La6:
            r8 = move-exception
            r0 = r9
            r9 = r8
            r8 = r1
            r1 = r5
        Lab:
            java.util.concurrent.atomic.AtomicReference r0 = r0.f7281a     // Catch: java.lang.Throwable -> Lbb
        Lad:
            boolean r2 = r0.compareAndSet(r8, r4)     // Catch: java.lang.Throwable -> Lbb
            if (r2 != 0) goto Lba
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lbb
            if (r2 != r8) goto Lba
            goto Lad
        Lba:
            throw r9     // Catch: java.lang.Throwable -> Lbb
        Lbb:
            r8 = move-exception
            o2.d r1 = (o2.d) r1
            r1.f(r4)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: o.b0.q(java.lang.Object):java.lang.Object");
    }
}
