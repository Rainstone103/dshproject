package j2;

import a.AbstractC0291a;
import g2.C0560e;
import g2.C0562g;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class F extends k2.b implements y, InterfaceC0668f, k2.q {

    /* renamed from: h  reason: collision with root package name */
    public final int f6532h;

    /* renamed from: i  reason: collision with root package name */
    public final int f6533i;

    /* renamed from: j  reason: collision with root package name */
    public final i2.a f6534j;

    /* renamed from: k  reason: collision with root package name */
    public Object[] f6535k;

    /* renamed from: l  reason: collision with root package name */
    public long f6536l;

    /* renamed from: m  reason: collision with root package name */
    public long f6537m;

    /* renamed from: n  reason: collision with root package name */
    public int f6538n;

    /* renamed from: o  reason: collision with root package name */
    public int f6539o;

    public F(int i3, int i4, i2.a aVar) {
        this.f6532h = i3;
        this.f6533i = i4;
        this.f6534j = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x007a, B:34:0x0082, B:38:0x0095, B:41:0x009c, B:42:0x00a0, B:43:0x00a1, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v1, types: [k2.b] */
    /* JADX WARN: Type inference failed for: r9v0, types: [j2.g] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [k2.d] */
    /* JADX WARN: Type inference failed for: r9v5, types: [j2.H] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00af -> B:16:0x0034). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l(j2.F r8, j2.InterfaceC0669g r9, M1.c r10) {
        /*
            boolean r0 = r10 instanceof j2.E
            if (r0 == 0) goto L13
            r0 = r10
            j2.E r0 = (j2.E) r0
            int r1 = r0.f6531m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6531m = r1
            goto L18
        L13:
            j2.E r0 = new j2.E
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f6529k
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6531m
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            g2.Y r8 = r0.f6528j
            j2.H r9 = r0.f6527i
            j2.g r2 = r0.f6526h
            j2.F r5 = r0.f6525g
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L38
        L34:
            r10 = r2
            r2 = r8
            r8 = r5
            goto L77
        L38:
            r8 = move-exception
            goto Lb5
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            g2.Y r8 = r0.f6528j
            j2.H r9 = r0.f6527i
            j2.g r2 = r0.f6526h
            j2.F r5 = r0.f6525g
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L38
            goto L7a
        L4f:
            j2.H r9 = r0.f6527i
            j2.g r8 = r0.f6526h
            j2.F r2 = r0.f6525g
            s0.AbstractC0981c.j0(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb5
        L5e:
            s0.AbstractC0981c.j0(r10)
            k2.d r10 = r8.b()
            j2.H r10 = (j2.H) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            M1.h r2 = r0.f2913e     // Catch: java.lang.Throwable -> Lb2
            W1.j.b(r2)     // Catch: java.lang.Throwable -> Lb2
            g2.u r5 = g2.C0575u.f6120e     // Catch: java.lang.Throwable -> Lb2
            M1.f r2 = r2.c(r5)     // Catch: java.lang.Throwable -> Lb2
            g2.Y r2 = (g2.Y) r2     // Catch: java.lang.Throwable -> Lb2
        L77:
            r5 = r8
            r8 = r2
            r2 = r10
        L7a:
            java.lang.Object r10 = r5.u(r9)     // Catch: java.lang.Throwable -> L38
            l2.t r6 = j2.G.f6540a     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L93
            r0.f6525g = r5     // Catch: java.lang.Throwable -> L38
            r0.f6526h = r2     // Catch: java.lang.Throwable -> L38
            r0.f6527i = r9     // Catch: java.lang.Throwable -> L38
            r0.f6528j = r8     // Catch: java.lang.Throwable -> L38
            r0.f6531m = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.j(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L7a
            goto Lb1
        L93:
            if (r8 == 0) goto La1
            boolean r6 = r8.b()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9c
            goto La1
        L9c:
            java.util.concurrent.CancellationException r8 = r8.k()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La1:
            r0.f6525g = r5     // Catch: java.lang.Throwable -> L38
            r0.f6526h = r2     // Catch: java.lang.Throwable -> L38
            r0.f6527i = r9     // Catch: java.lang.Throwable -> L38
            r0.f6528j = r8     // Catch: java.lang.Throwable -> L38
            r0.f6531m = r3     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r2.m(r10, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L34
        Lb1:
            return
        Lb2:
            r10 = move-exception
            r5 = r8
            r8 = r10
        Lb5:
            r5.f(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.F.l(j2.F, j2.g, M1.c):void");
    }

    @Override // j2.y
    public final void a() {
        F f;
        synchronized (this) {
            try {
                f = this;
                try {
                    f.v(q() + this.f6538n, this.f6537m, q() + this.f6538n, q() + this.f6538n + this.f6539o);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                f = this;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [j2.H, java.lang.Object, k2.d] */
    @Override // k2.b
    public final k2.d c() {
        ?? obj = new Object();
        obj.f6543a = -1L;
        return obj;
    }

    @Override // j2.y
    public final boolean d(Object obj) {
        int i3;
        boolean z2;
        M1.c[] cVarArr = k2.c.f6769a;
        synchronized (this) {
            if (s(obj)) {
                cVarArr = p(cVarArr);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        for (M1.c cVar : cVarArr) {
            if (cVar != null) {
                cVar.e(I1.n.f1593a);
            }
        }
        return z2;
    }

    @Override // k2.b
    public final k2.d[] e() {
        return new H[2];
    }

    @Override // j2.InterfaceC0668f
    public final Object g(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        l(this, interfaceC0669g, cVar);
        return N1.a.f2822d;
    }

    @Override // k2.q
    public final InterfaceC0668f h(M1.h hVar, int i3, i2.a aVar) {
        return G.l(this, hVar, i3, aVar);
    }

    public final Object j(H h3, E e3) {
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(e3));
        c0562g.r();
        synchronized (this) {
            if (t(h3) < 0) {
                h3.f6544b = c0562g;
            } else {
                c0562g.e(I1.n.f1593a);
            }
        }
        Object q3 = c0562g.q();
        return q3 == N1.a.f2822d ? q3 : I1.n.f1593a;
    }

    public final void k() {
        if (this.f6533i != 0 || this.f6539o > 1) {
            Object[] objArr = this.f6535k;
            W1.j.b(objArr);
            while (this.f6539o > 0) {
                long q3 = q();
                int i3 = this.f6538n;
                int i4 = this.f6539o;
                if (objArr[((int) ((q3 + (i3 + i4)) - 1)) & (objArr.length - 1)] != G.f6540a) {
                    return;
                }
                this.f6539o = i4 - 1;
                G.d(objArr, q() + this.f6538n + this.f6539o, null);
            }
        }
    }

    @Override // j2.InterfaceC0669g
    public final Object m(Object obj, M1.c cVar) {
        F f;
        Throwable th;
        M1.c[] p2;
        D d3;
        if (d(obj)) {
            return I1.n.f1593a;
        }
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(cVar));
        c0562g.r();
        M1.c[] cVarArr = k2.c.f6769a;
        synchronized (this) {
            try {
                if (s(obj)) {
                    try {
                        c0562g.e(I1.n.f1593a);
                        p2 = p(cVarArr);
                        d3 = null;
                        f = this;
                    } catch (Throwable th2) {
                        th = th2;
                        f = this;
                        throw th;
                    }
                } else {
                    try {
                        f = this;
                        try {
                            D d4 = new D(f, q() + this.f6538n + this.f6539o, obj, c0562g);
                            f.o(d4);
                            f.f6539o++;
                            if (f.f6533i == 0) {
                                cVarArr = f.p(cVarArr);
                            }
                            p2 = cVarArr;
                            d3 = d4;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        f = this;
                        th = th4;
                        throw th;
                    }
                }
                if (d3 != null) {
                    c0562g.u(new C0560e(1, d3));
                }
                for (M1.c cVar2 : p2) {
                    if (cVar2 != null) {
                        cVar2.e(I1.n.f1593a);
                    }
                }
                Object q3 = c0562g.q();
                N1.a aVar = N1.a.f2822d;
                if (q3 != aVar) {
                    q3 = I1.n.f1593a;
                }
                return q3 == aVar ? q3 : I1.n.f1593a;
            } catch (Throwable th5) {
                th = th5;
                f = this;
            }
        }
    }

    public final void n() {
        k2.d[] dVarArr;
        Object[] objArr = this.f6535k;
        W1.j.b(objArr);
        G.d(objArr, q(), null);
        this.f6538n--;
        long q3 = q() + 1;
        if (this.f6536l < q3) {
            this.f6536l = q3;
        }
        if (this.f6537m < q3) {
            if (this.f6767e != 0 && (dVarArr = this.f6766d) != null) {
                for (k2.d dVar : dVarArr) {
                    if (dVar != null) {
                        H h3 = (H) dVar;
                        long j3 = h3.f6543a;
                        if (j3 >= 0 && j3 < q3) {
                            h3.f6543a = q3;
                        }
                    }
                }
            }
            this.f6537m = q3;
        }
    }

    public final void o(Object obj) {
        int i3 = this.f6538n + this.f6539o;
        Object[] objArr = this.f6535k;
        if (objArr == null) {
            objArr = r(null, 0, 2);
        } else if (i3 >= objArr.length) {
            objArr = r(objArr, i3, objArr.length * 2);
        }
        G.d(objArr, q() + i3, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object[], java.lang.Object] */
    public final M1.c[] p(M1.c[] cVarArr) {
        k2.d[] dVarArr;
        H h3;
        C0562g c0562g;
        int length = cVarArr.length;
        if (this.f6767e != 0 && (dVarArr = this.f6766d) != null) {
            int length2 = dVarArr.length;
            int i3 = 0;
            cVarArr = cVarArr;
            while (i3 < length2) {
                k2.d dVar = dVarArr[i3];
                if (dVar != null && (c0562g = (h3 = (H) dVar).f6544b) != null && t(h3) >= 0) {
                    int length3 = cVarArr.length;
                    cVarArr = cVarArr;
                    if (length >= length3) {
                        ?? copyOf = Arrays.copyOf(cVarArr, Math.max(2, cVarArr.length * 2));
                        W1.j.d(copyOf, "copyOf(...)");
                        cVarArr = copyOf;
                    }
                    cVarArr[length] = c0562g;
                    h3.f6544b = null;
                    length++;
                }
                i3++;
                cVarArr = cVarArr;
            }
        }
        return cVarArr;
    }

    public final long q() {
        return Math.min(this.f6537m, this.f6536l);
    }

    public final Object[] r(Object[] objArr, int i3, int i4) {
        if (i4 > 0) {
            Object[] objArr2 = new Object[i4];
            this.f6535k = objArr2;
            if (objArr != null) {
                long q3 = q();
                for (int i5 = 0; i5 < i3; i5++) {
                    long j3 = i5 + q3;
                    G.d(objArr2, j3, objArr[((int) j3) & (objArr.length - 1)]);
                }
            }
            return objArr2;
        }
        throw new IllegalStateException("Buffer size overflow");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
        if (r1 != 2) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(java.lang.Object r13) {
        /*
            r12 = this;
            int r1 = r12.f6767e
            int r2 = r12.f6532h
            r9 = 1
            if (r1 != 0) goto L22
            if (r2 != 0) goto La
            goto L76
        La:
            r12.o(r13)
            int r1 = r12.f6538n
            int r1 = r1 + r9
            r12.f6538n = r1
            if (r1 <= r2) goto L17
            r12.n()
        L17:
            long r1 = r12.q()
            int r3 = r12.f6538n
            long r3 = (long) r3
            long r1 = r1 + r3
            r12.f6537m = r1
            return r9
        L22:
            int r1 = r12.f6538n
            int r3 = r12.f6533i
            if (r1 < r3) goto L3e
            long r4 = r12.f6537m
            long r6 = r12.f6536l
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 > 0) goto L3e
            i2.a r1 = r12.f6534j
            int r1 = r1.ordinal()
            if (r1 == 0) goto L3c
            r4 = 2
            if (r1 == r4) goto L76
            goto L3e
        L3c:
            r0 = 0
            return r0
        L3e:
            r12.o(r13)
            int r1 = r12.f6538n
            int r1 = r1 + r9
            r12.f6538n = r1
            if (r1 <= r3) goto L4b
            r12.n()
        L4b:
            long r3 = r12.q()
            int r1 = r12.f6538n
            long r5 = (long) r1
            long r3 = r3 + r5
            long r5 = r12.f6536l
            long r3 = r3 - r5
            int r1 = (int) r3
            if (r1 <= r2) goto L76
            r1 = 1
            long r1 = r1 + r5
            long r3 = r12.f6537m
            long r5 = r12.q()
            int r7 = r12.f6538n
            long r7 = (long) r7
            long r5 = r5 + r7
            long r7 = r12.q()
            int r10 = r12.f6538n
            long r10 = (long) r10
            long r7 = r7 + r10
            int r10 = r12.f6539o
            long r10 = (long) r10
            long r7 = r7 + r10
            r0 = r12
            r0.v(r1, r3, r5, r7)
        L76:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.F.s(java.lang.Object):boolean");
    }

    public final long t(H h3) {
        long j3 = h3.f6543a;
        if (j3 >= q() + this.f6538n && (this.f6533i > 0 || j3 > q() || this.f6539o == 0)) {
            return -1L;
        }
        return j3;
    }

    public final Object u(H h3) {
        Object obj;
        M1.c[] cVarArr = k2.c.f6769a;
        synchronized (this) {
            try {
                long t2 = t(h3);
                if (t2 < 0) {
                    obj = G.f6540a;
                } else {
                    long j3 = h3.f6543a;
                    Object[] objArr = this.f6535k;
                    W1.j.b(objArr);
                    Object obj2 = objArr[((int) t2) & (objArr.length - 1)];
                    if (obj2 instanceof D) {
                        obj2 = ((D) obj2).f;
                    }
                    h3.f6543a = t2 + 1;
                    Object obj3 = obj2;
                    cVarArr = w(j3);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (M1.c cVar : cVarArr) {
            if (cVar != null) {
                cVar.e(I1.n.f1593a);
            }
        }
        return obj;
    }

    public final void v(long j3, long j4, long j5, long j6) {
        long min = Math.min(j4, j3);
        for (long q3 = q(); q3 < min; q3++) {
            Object[] objArr = this.f6535k;
            W1.j.b(objArr);
            G.d(objArr, q3, null);
        }
        this.f6536l = j3;
        this.f6537m = j4;
        this.f6538n = (int) (j5 - min);
        this.f6539o = (int) (j6 - j5);
    }

    public final M1.c[] w(long j3) {
        long j4;
        long j5;
        long j6;
        int i3;
        M1.c[] cVarArr;
        k2.d[] dVarArr;
        int i4 = (j3 > this.f6537m ? 1 : (j3 == this.f6537m ? 0 : -1));
        M1.c[] cVarArr2 = k2.c.f6769a;
        if (i4 <= 0) {
            long q3 = q();
            long j7 = this.f6538n + q3;
            int i5 = this.f6533i;
            if (i5 == 0 && this.f6539o > 0) {
                j7++;
            }
            int i6 = 0;
            if (this.f6767e != 0 && (dVarArr = this.f6766d) != null) {
                for (k2.d dVar : dVarArr) {
                    if (dVar != null) {
                        long j8 = ((H) dVar).f6543a;
                        if (j8 >= 0 && j8 < j7) {
                            j7 = j8;
                        }
                    }
                }
            }
            if (j7 > this.f6537m) {
                long q4 = q() + this.f6538n;
                int min = this.f6767e > 0 ? Math.min(this.f6539o, i5 - ((int) (q4 - j7))) : this.f6539o;
                long j9 = this.f6539o + q4;
                l2.t tVar = G.f6540a;
                if (min > 0) {
                    M1.c[] cVarArr3 = new M1.c[min];
                    j6 = 1;
                    Object[] objArr = this.f6535k;
                    W1.j.b(objArr);
                    i3 = i5;
                    long j10 = q4;
                    while (true) {
                        if (q4 >= j9) {
                            j4 = q3;
                            j5 = j7;
                            break;
                        }
                        j4 = q3;
                        Object obj = objArr[((int) q4) & (objArr.length - 1)];
                        if (obj != tVar) {
                            W1.j.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                            D d3 = (D) obj;
                            int i7 = i6 + 1;
                            j5 = j7;
                            cVarArr3[i6] = d3.f6524g;
                            G.d(objArr, q4, tVar);
                            G.d(objArr, j10, d3.f);
                            j10++;
                            if (i7 >= min) {
                                break;
                            }
                            i6 = i7;
                        } else {
                            j5 = j7;
                        }
                        q4++;
                        q3 = j4;
                        j7 = j5;
                    }
                    q4 = j10;
                    cVarArr = cVarArr3;
                } else {
                    j4 = q3;
                    j5 = j7;
                    j6 = 1;
                    i3 = i5;
                    cVarArr = cVarArr2;
                }
                int i8 = (int) (q4 - j4);
                long j11 = this.f6767e == 0 ? q4 : j5;
                long max = Math.max(this.f6536l, q4 - Math.min(this.f6532h, i8));
                if (i3 == 0 && max < j9) {
                    Object[] objArr2 = this.f6535k;
                    W1.j.b(objArr2);
                    if (W1.j.a(objArr2[((int) max) & (objArr2.length - 1)], tVar)) {
                        q4 += j6;
                        max += j6;
                    }
                }
                v(max, j11, q4, j9);
                k();
                return cVarArr.length == 0 ? cVarArr : p(cVarArr);
            }
        }
        return cVarArr2;
    }
}
