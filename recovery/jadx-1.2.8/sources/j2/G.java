package j2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class G {

    /* renamed from: a  reason: collision with root package name */
    public static final l2.t f6540a = new l2.t("NO_VALUE", 0);

    /* renamed from: b  reason: collision with root package name */
    public static final l2.t f6541b = new l2.t("NONE", 0);

    /* renamed from: c  reason: collision with root package name */
    public static final l2.t f6542c = new l2.t("PENDING", 0);

    public static final F a(int i3, int i4, i2.a aVar) {
        if (i3 >= 0) {
            if (i4 >= 0) {
                if (i3 <= 0 && i4 <= 0 && aVar != i2.a.f6249d) {
                    throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + aVar).toString());
                }
                int i5 = i4 + i3;
                if (i5 < 0) {
                    i5 = Integer.MAX_VALUE;
                }
                return new F(i3, i5, aVar);
            }
            throw new IllegalArgumentException(A1.d.k("extraBufferCapacity cannot be negative, but was ", i4).toString());
        }
        throw new IllegalArgumentException(A1.d.k("replay cannot be negative, but was ", i3).toString());
    }

    public static final T b(Object obj) {
        if (obj == null) {
            obj = k2.c.f6770b;
        }
        return new T(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(j2.V r5, p1.C0843n r6, java.lang.Throwable r7, O1.c r8) {
        /*
            boolean r0 = r8 instanceof j2.C0672j
            if (r0 == 0) goto L13
            r0 = r8
            j2.j r0 = (j2.C0672j) r0
            int r1 = r0.f6596i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6596i = r1
            goto L18
        L13:
            j2.j r0 = new j2.j
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f6595h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6596i
            I1.n r3 = I1.n.f1593a
            r4 = 1
            if (r2 == 0) goto L35
            if (r2 != r4) goto L2d
            java.lang.Throwable r7 = r0.f6594g
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L2b
            goto L42
        L2b:
            r5 = move-exception
            goto L43
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            s0.AbstractC0981c.j0(r8)
            r0.f6594g = r7     // Catch: java.lang.Throwable -> L2b
            r0.f6596i = r4     // Catch: java.lang.Throwable -> L2b
            r6.f(r5, r7, r0)     // Catch: java.lang.Throwable -> L2b
            if (r3 != r1) goto L42
            return r1
        L42:
            return r3
        L43:
            if (r7 == 0) goto L4a
            if (r7 == r5) goto L4a
            Y1.a.g(r5, r7)
        L4a:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.G.c(j2.V, p1.n, java.lang.Throwable, O1.c):java.lang.Object");
    }

    public static final void d(Object[] objArr, long j3, Object obj) {
        objArr[((int) j3) & (objArr.length - 1)] = obj;
    }

    public static InterfaceC0668f e(InterfaceC0668f interfaceC0668f, int i3) {
        i2.a aVar = i2.a.f6249d;
        if (i3 >= 0 || i3 == -2 || i3 == -1) {
            if (i3 == -1) {
                aVar = i2.a.f6250e;
                i3 = 0;
            }
            boolean z2 = interfaceC0668f instanceof k2.q;
            M1.i iVar = M1.i.f2262d;
            return z2 ? ((k2.q) interfaceC0668f).h(iVar, i3, aVar) : new k2.i(i3, iVar, aVar, interfaceC0668f);
        }
        throw new IllegalArgumentException(A1.d.k("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ", i3).toString());
    }

    public static final Object f(InterfaceC0668f interfaceC0668f, V1.e eVar, O1.i iVar) {
        int i3 = r.f6628a;
        Object g3 = e(new k2.n(new C0679q(eVar, null), interfaceC0668f, M1.i.f2262d, -2, i2.a.f6249d), 0).g(k2.s.f6802d, iVar);
        N1.a aVar = N1.a.f2822d;
        I1.n nVar = I1.n.f1593a;
        if (g3 != aVar) {
            g3 = nVar;
        }
        return g3 == aVar ? g3 : nVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
        if (r6 == 0) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final dev.shizzi.r4 g(j2.InterfaceC0668f r7, int r8) {
        /*
            i2.f r0 = i2.g.f6284c
            r0.getClass()
            int r0 = i2.f.f6283b
            if (r8 >= r0) goto La
            goto Lb
        La:
            r0 = r8
        Lb:
            int r0 = r0 - r8
            boolean r1 = r7 instanceof k2.g
            i2.a r2 = i2.a.f6249d
            if (r1 == 0) goto L3b
            r1 = r7
            k2.g r1 = (k2.g) r1
            j2.f r3 = r1.e()
            if (r3 == 0) goto L3b
            dev.shizzi.r4 r7 = new dev.shizzi.r4
            r4 = -3
            i2.a r5 = r1.f
            int r6 = r1.f6779e
            if (r6 == r4) goto L2b
            r4 = -2
            if (r6 == r4) goto L2b
            if (r6 == 0) goto L2b
            r0 = r6
            goto L35
        L2b:
            r4 = 0
            if (r5 != r2) goto L32
            if (r6 != 0) goto L35
        L30:
            r0 = r4
            goto L35
        L32:
            if (r8 != 0) goto L30
            r0 = 1
        L35:
            M1.h r8 = r1.f6778d
            r7.<init>(r0, r8, r5, r3)
            return r7
        L3b:
            dev.shizzi.r4 r8 = new dev.shizzi.r4
            M1.i r1 = M1.i.f2262d
            r8.<init>(r0, r1, r2, r7)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.G.g(j2.f, int):dev.shizzi.r4");
    }

    public static final InterfaceC0668f h(InterfaceC0668f interfaceC0668f) {
        if (interfaceC0668f instanceof Q) {
            return interfaceC0668f;
        }
        if (interfaceC0668f instanceof C0667e) {
            ((C0667e) interfaceC0668f).getClass();
            return interfaceC0668f;
        }
        return new C0667e(interfaceC0668f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
        if (r2.m(r10, r0) == r1) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #1 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0056, B:29:0x006b, B:31:0x0073, B:20:0x0047, B:24:0x0052), top: B:52:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Type inference failed for: r0v2, types: [j2.i, O1.c, M1.c] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r8v5, types: [i2.q] */
    /* JADX WARN: Type inference failed for: r8v7, types: [i2.q] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:14:0x0032). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(j2.InterfaceC0669g r7, i2.o r8, boolean r9, O1.c r10) {
        /*
            boolean r0 = r10 instanceof j2.C0671i
            if (r0 == 0) goto L13
            r0 = r10
            j2.i r0 = (j2.C0671i) r0
            int r1 = r0.f6593l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6593l = r1
            goto L18
        L13:
            j2.i r0 = new j2.i
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f6592k
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6593l
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            boolean r9 = r0.f6591j
            i2.b r7 = r0.f6590i
            i2.q r8 = r0.f6589h
            j2.g r2 = r0.f6588g
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r2
            goto L56
        L35:
            r7 = move-exception
            goto L90
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            boolean r9 = r0.f6591j
            i2.b r7 = r0.f6590i
            i2.q r8 = r0.f6589h
            j2.g r2 = r0.f6588g
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L35
            goto L6b
        L4b:
            s0.AbstractC0981c.j0(r10)
            boolean r10 = r7 instanceof j2.V
            if (r10 != 0) goto Lab
            i2.b r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L56:
            r0.f6588g = r7     // Catch: java.lang.Throwable -> L35
            r0.f6589h = r8     // Catch: java.lang.Throwable -> L35
            r0.f6590i = r10     // Catch: java.lang.Throwable -> L35
            r0.f6591j = r9     // Catch: java.lang.Throwable -> L35
            r0.f6593l = r5     // Catch: java.lang.Throwable -> L35
            java.lang.Object r2 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r2 != r1) goto L67
            goto L87
        L67:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L6b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L88
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.f6588g = r2     // Catch: java.lang.Throwable -> L35
            r0.f6589h = r8     // Catch: java.lang.Throwable -> L35
            r0.f6590i = r7     // Catch: java.lang.Throwable -> L35
            r0.f6591j = r9     // Catch: java.lang.Throwable -> L35
            r0.f6593l = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r2.m(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r1) goto L32
        L87:
            return r1
        L88:
            if (r9 == 0) goto L8d
            r8.a(r3)
        L8d:
            I1.n r7 = I1.n.f1593a
            return r7
        L90:
            throw r7     // Catch: java.lang.Throwable -> L91
        L91:
            r10 = move-exception
            if (r9 == 0) goto Laa
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L9b
            r3 = r7
            java.util.concurrent.CancellationException r3 = (java.util.concurrent.CancellationException) r3
        L9b:
            if (r3 != 0) goto La7
            java.util.concurrent.CancellationException r3 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r3.<init>(r9)
            r3.initCause(r7)
        La7:
            r8.a(r3)
        Laa:
            throw r10
        Lab:
            j2.V r7 = (j2.V) r7
            java.lang.Throwable r7 = r7.f6574d
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.G.i(j2.g, i2.o, boolean, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /* JADX WARN: Type inference failed for: r7v2, types: [W1.u, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(A.C0019j0 r6, O1.c r7) {
        /*
            boolean r0 = r7 instanceof j2.C0681t
            if (r0 == 0) goto L13
            r0 = r7
            j2.t r0 = (j2.C0681t) r0
            int r1 = r0.f6637j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6637j = r1
            goto L18
        L13:
            j2.t r0 = new j2.t
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f6636i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6637j
            l2.t r3 = k2.c.f6770b
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            B0.i1 r6 = r0.f6635h
            W1.u r0 = r0.f6634g
            s0.AbstractC0981c.j0(r7)     // Catch: k2.C0695a -> L2d
            goto L5e
        L2d:
            r7 = move-exception
            goto L5a
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            s0.AbstractC0981c.j0(r7)
            W1.u r7 = new W1.u
            r7.<init>()
            r7.f4081d = r3
            B0.i1 r2 = new B0.i1
            r5 = 4
            r2.<init>(r5, r7)
            r0.f6634g = r7     // Catch: k2.C0695a -> L56
            r0.f6635h = r2     // Catch: k2.C0695a -> L56
            r0.f6637j = r4     // Catch: k2.C0695a -> L56
            java.lang.Object r6 = r6.g(r2, r0)     // Catch: k2.C0695a -> L56
            if (r6 != r1) goto L54
            return r1
        L54:
            r0 = r7
            goto L5e
        L56:
            r6 = move-exception
            r0 = r7
            r7 = r6
            r6 = r2
        L5a:
            j2.g r1 = r7.f6765d
            if (r1 != r6) goto L6b
        L5e:
            java.lang.Object r6 = r0.f4081d
            if (r6 == r3) goto L63
            return r6
        L63:
            java.util.NoSuchElementException r6 = new java.util.NoSuchElementException
            java.lang.String r7 = "Expected at least one element"
            r6.<init>(r7)
            throw r6
        L6b:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.G.j(A.j0, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /* JADX WARN: Type inference failed for: r7v2, types: [W1.u, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(j2.InterfaceC0668f r5, V1.e r6, O1.c r7) {
        /*
            boolean r0 = r7 instanceof j2.C0682u
            if (r0 == 0) goto L13
            r0 = r7
            j2.u r0 = (j2.C0682u) r0
            int r1 = r0.f6642k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6642k = r1
            goto L18
        L13:
            j2.u r0 = new j2.u
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f6641j
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6642k
            l2.t r3 = k2.c.f6770b
            r4 = 1
            if (r2 == 0) goto L39
            if (r2 != r4) goto L31
            L.N r5 = r0.f6640i
            W1.u r6 = r0.f6639h
            V1.e r0 = r0.f6638g
            s0.AbstractC0981c.j0(r7)     // Catch: k2.C0695a -> L2f
            goto L63
        L2f:
            r7 = move-exception
            goto L5f
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            s0.AbstractC0981c.j0(r7)
            W1.u r7 = new W1.u
            r7.<init>()
            r7.f4081d = r3
            L.N r2 = new L.N
            r2.<init>(r6, r7)
            r0.f6638g = r6     // Catch: k2.C0695a -> L5a
            r0.f6639h = r7     // Catch: k2.C0695a -> L5a
            r0.f6640i = r2     // Catch: k2.C0695a -> L5a
            r0.f6642k = r4     // Catch: k2.C0695a -> L5a
            java.lang.Object r5 = r5.g(r2, r0)     // Catch: k2.C0695a -> L5a
            if (r5 != r1) goto L57
            return r1
        L57:
            r0 = r6
            r6 = r7
            goto L63
        L5a:
            r5 = move-exception
            r0 = r6
            r6 = r7
            r7 = r5
            r5 = r2
        L5f:
            j2.g r1 = r7.f6765d
            if (r1 != r5) goto L7c
        L63:
            java.lang.Object r5 = r6.f4081d
            if (r5 == r3) goto L68
            return r5
        L68:
            java.util.NoSuchElementException r5 = new java.util.NoSuchElementException
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Expected at least one element matching the predicate "
            r6.<init>(r7)
            r6.append(r0)
            java.lang.String r6 = r6.toString()
            r5.<init>(r6)
            throw r5
        L7c:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.G.k(j2.f, V1.e, O1.c):java.lang.Object");
    }

    public static final InterfaceC0668f l(C c3, M1.h hVar, int i3, i2.a aVar) {
        return ((i3 == 0 || i3 == -3) && aVar == i2.a.f6249d) ? c3 : new k2.i(i3, hVar, aVar, c3);
    }
}
