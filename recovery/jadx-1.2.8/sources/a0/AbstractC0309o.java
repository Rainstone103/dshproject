package a0;

import A.C0025m0;
import j.C0615H;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
/* renamed from: a0.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0309o {

    /* renamed from: a  reason: collision with root package name */
    public static final L0.z f4224a = new L0.z(20);

    /* renamed from: b  reason: collision with root package name */
    public static final C0025m0 f4225b = new C0025m0(7);

    /* renamed from: c  reason: collision with root package name */
    public static final Object f4226c = new Object();

    /* renamed from: d  reason: collision with root package name */
    public static C0306l f4227d;

    /* renamed from: e  reason: collision with root package name */
    public static long f4228e;
    public static final C0304j f;

    /* renamed from: g  reason: collision with root package name */
    public static final J0.a f4229g;

    /* renamed from: h  reason: collision with root package name */
    public static Object f4230h;

    /* renamed from: i  reason: collision with root package name */
    public static Object f4231i;

    /* renamed from: j  reason: collision with root package name */
    public static final C0295a f4232j;

    /* renamed from: k  reason: collision with root package name */
    public static final Y.a f4233k;

    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.concurrent.atomic.AtomicInteger, Y.a] */
    /* JADX WARN: Type inference failed for: r1v2, types: [a0.f, a0.a, a0.b] */
    /* JADX WARN: Type inference failed for: r2v1, types: [a0.j, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, J0.a] */
    static {
        C0306l c0306l = C0306l.f4216h;
        f4227d = c0306l;
        long j3 = 1;
        f4228e = j3 + j3;
        ?? obj = new Object();
        obj.f4207b = new long[16];
        obj.f4208c = new int[16];
        int[] iArr = new int[16];
        int i3 = 0;
        while (i3 < 16) {
            int i4 = i3 + 1;
            iArr[i3] = i4;
            i3 = i4;
        }
        obj.f4209d = iArr;
        f = obj;
        ?? obj2 = new Object();
        obj2.f1688b = new int[16];
        obj2.f1689c = new Y.n[16];
        f4229g = obj2;
        J1.u uVar = J1.u.f1715d;
        f4230h = uVar;
        f4231i = uVar;
        long j4 = f4228e;
        f4228e = j3 + j4;
        ?? c0296b = new C0296b(j4, c0306l, null, new L0.z(19));
        f4227d = f4227d.j(c0296b.f4201b);
        f4232j = c0296b;
        f4233k = new AtomicInteger(0);
    }

    public static final void a() {
        f(f4224a);
    }

    public static final V1.c b(V1.c cVar, V1.c cVar2) {
        return (cVar == null || cVar2 == null || cVar == cVar2) ? cVar == null ? cVar2 : cVar : new C0307m(cVar, cVar2, 1);
    }

    public static final HashMap c(long j3, C0296b c0296b, C0306l c0306l) {
        long[] jArr;
        C0306l c0306l2;
        long[] jArr2;
        C0306l c0306l3;
        int i3;
        AbstractC0320z s2;
        long j4 = j3;
        C0615H x2 = c0296b.x();
        if (x2 != null) {
            C0306l i4 = c0296b.d().j(c0296b.g()).i(c0296b.f4192j);
            Object[] objArr = x2.f6326b;
            long[] jArr3 = x2.f6325a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i5 = 0;
                HashMap hashMap = null;
                while (true) {
                    long j5 = jArr3[i5];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8;
                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                InterfaceC0318x interfaceC0318x = (InterfaceC0318x) objArr[(i5 << 3) + i8];
                                AbstractC0320z e3 = interfaceC0318x.e();
                                jArr2 = jArr3;
                                i3 = i6;
                                AbstractC0320z s3 = s(e3, j4, c0306l);
                                if (s3 == null || (s2 = s(e3, j4, i4)) == null || s3.equals(s2)) {
                                    c0306l3 = i4;
                                } else {
                                    c0306l3 = i4;
                                    AbstractC0320z s4 = s(e3, c0296b.g(), c0296b.d());
                                    if (s4 == null) {
                                        r();
                                        throw null;
                                    }
                                    AbstractC0320z g3 = interfaceC0318x.g(s2, s3, s4);
                                    if (g3 == null) {
                                        return null;
                                    }
                                    if (hashMap == null) {
                                        hashMap = new HashMap();
                                    }
                                    hashMap.put(s3, g3);
                                    hashMap = hashMap;
                                }
                            } else {
                                jArr2 = jArr3;
                                c0306l3 = i4;
                                i3 = i6;
                            }
                            j5 >>= i3;
                            i8++;
                            j4 = j3;
                            i6 = i3;
                            jArr3 = jArr2;
                            i4 = c0306l3;
                        }
                        jArr = jArr3;
                        c0306l2 = i4;
                        if (i7 != i6) {
                            return hashMap;
                        }
                    } else {
                        jArr = jArr3;
                        c0306l2 = i4;
                    }
                    if (i5 == length) {
                        return hashMap;
                    }
                    i5++;
                    j4 = j3;
                    jArr3 = jArr;
                    i4 = c0306l2;
                }
            }
        }
        return null;
    }

    public static final void d(AbstractC0300f abstractC0300f) {
        long j3;
        if (f4227d.g(abstractC0300f.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(abstractC0300f.g());
        sb.append(", disposed=");
        sb.append(abstractC0300f.f4202c);
        sb.append(", applied=");
        C0296b c0296b = abstractC0300f instanceof C0296b ? (C0296b) abstractC0300f : null;
        sb.append(c0296b != null ? Boolean.valueOf(c0296b.f4195m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (f4226c) {
            C0304j c0304j = f;
            j3 = c0304j.f4206a > 0 ? c0304j.f4207b[0] : -1L;
        }
        sb.append(j3);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final C0306l e(C0306l c0306l, long j3, long j4) {
        while (W1.j.g(j3, j4) < 0) {
            c0306l = c0306l.j(j3);
            j3++;
        }
        return c0306l;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static final Object f(V1.c cVar) {
        C0615H c0615h;
        Object v2;
        C0295a c0295a = f4232j;
        synchronized (f4226c) {
            try {
                c0615h = c0295a.f4190h;
                if (c0615h != null) {
                    f4233k.addAndGet(1);
                }
                v2 = v(c0295a, cVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0615h != null) {
            try {
                ?? r4 = f4230h;
                int size = r4.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((V1.e) r4.get(i3)).g(new S.h(c0615h), c0295a);
                }
            } finally {
                f4233k.addAndGet(-1);
            }
        }
        synchronized (f4226c) {
            g();
            if (c0615h != null) {
                Object[] objArr = c0615h.f6326b;
                long[] jArr = c0615h.f6325a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j3 = jArr[i4];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((255 & j3) < 128) {
                                    q((InterfaceC0318x) objArr[(i4 << 3) + i6]);
                                }
                                j3 >>= 8;
                            }
                            if (i5 != 8) {
                                break;
                            }
                        }
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                    }
                }
            }
        }
        return v2;
    }

    public static final void g() {
        J0.a aVar = f4229g;
        int i3 = aVar.f1687a;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= i3) {
                break;
            }
            Y.n nVar = ((Y.n[]) aVar.f1689c)[i4];
            Object obj = nVar != null ? nVar.get() : null;
            if (obj != null && p((InterfaceC0318x) obj)) {
                if (i5 != i4) {
                    ((Y.n[]) aVar.f1689c)[i5] = nVar;
                    int[] iArr = (int[]) aVar.f1688b;
                    iArr[i5] = iArr[i4];
                }
                i5++;
            }
            i4++;
        }
        for (int i6 = i5; i6 < i3; i6++) {
            ((Y.n[]) aVar.f1689c)[i6] = null;
            ((int[]) aVar.f1688b)[i6] = 0;
        }
        if (i5 != i3) {
            aVar.f1687a = i5;
        }
    }

    public static final AbstractC0300f h(AbstractC0300f abstractC0300f, V1.c cVar, boolean z2) {
        boolean z3 = abstractC0300f instanceof C0296b;
        if (z3 || abstractC0300f == null) {
            return new C0293B(z3 ? (C0296b) abstractC0300f : null, cVar, null, false, z2);
        }
        return new C0294C(abstractC0300f, cVar, false, z2);
    }

    public static final AbstractC0320z i(AbstractC0320z abstractC0320z) {
        AbstractC0320z s2;
        AbstractC0300f k3 = k();
        AbstractC0320z s3 = s(abstractC0320z, k3.g(), k3.d());
        if (s3 == null) {
            synchronized (f4226c) {
                AbstractC0300f k4 = k();
                s2 = s(abstractC0320z, k4.g(), k4.d());
            }
            if (s2 != null) {
                return s2;
            }
            r();
            throw null;
        }
        return s3;
    }

    public static final AbstractC0320z j(AbstractC0320z abstractC0320z, AbstractC0300f abstractC0300f) {
        AbstractC0320z s2;
        AbstractC0320z s3 = s(abstractC0320z, abstractC0300f.g(), abstractC0300f.d());
        if (s3 == null) {
            synchronized (f4226c) {
                s2 = s(abstractC0320z, abstractC0300f.g(), abstractC0300f.d());
            }
            if (s2 != null) {
                return s2;
            }
            r();
            throw null;
        }
        return s3;
    }

    public static final AbstractC0300f k() {
        AbstractC0300f abstractC0300f = (AbstractC0300f) f4225b.c();
        return abstractC0300f == null ? f4232j : abstractC0300f;
    }

    public static final V1.c l(V1.c cVar, V1.c cVar2, boolean z2) {
        if (!z2) {
            cVar2 = null;
        }
        return (cVar == null || cVar2 == null || cVar == cVar2) ? cVar == null ? cVar2 : cVar : new C0307m(cVar, cVar2, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
        r4 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a0.AbstractC0320z m(a0.AbstractC0320z r11, a0.InterfaceC0318x r12) {
        /*
            a0.z r0 = r12.e()
            long r1 = a0.AbstractC0309o.f4228e
            a0.j r3 = a0.AbstractC0309o.f
            int r4 = r3.f4206a
            if (r4 <= 0) goto L11
            long[] r1 = r3.f4207b
            r2 = 0
            r1 = r1[r2]
        L11:
            r3 = 1
            long r3 = (long) r3
            long r1 = r1 - r3
            a0.l r3 = a0.C0306l.f4216h
            r4 = 0
            r5 = r4
        L18:
            if (r0 == 0) goto L48
            long r6 = r0.f4262a
            r8 = 0
            int r10 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r10 != 0) goto L23
            goto L41
        L23:
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 == 0) goto L45
            int r8 = W1.j.g(r6, r1)
            if (r8 > 0) goto L45
            boolean r6 = r3.g(r6)
            if (r6 != 0) goto L45
            if (r5 != 0) goto L37
            r5 = r0
            goto L45
        L37:
            long r1 = r0.f4262a
            long r3 = r5.f4262a
            int r1 = W1.j.g(r1, r3)
            if (r1 >= 0) goto L43
        L41:
            r4 = r0
            goto L48
        L43:
            r4 = r5
            goto L48
        L45:
            a0.z r0 = r0.f4263b
            goto L18
        L48:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r4 == 0) goto L52
            r4.f4262a = r0
            return r4
        L52:
            a0.z r11 = r11.b(r0)
            a0.z r0 = r12.e()
            r11.f4263b = r0
            r12.f(r11)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.AbstractC0309o.m(a0.z, a0.x):a0.z");
    }

    public static final void n(AbstractC0300f abstractC0300f, InterfaceC0318x interfaceC0318x) {
        abstractC0300f.t(abstractC0300f.h() + 1);
        V1.c i3 = abstractC0300f.i();
        if (i3 != null) {
            i3.k(interfaceC0318x);
        }
    }

    public static final AbstractC0320z o(AbstractC0320z abstractC0320z, AbstractC0319y abstractC0319y, AbstractC0300f abstractC0300f, AbstractC0320z abstractC0320z2) {
        AbstractC0320z m2;
        if (abstractC0300f.f()) {
            abstractC0300f.n(abstractC0319y);
        }
        long g3 = abstractC0300f.g();
        if (abstractC0320z2.f4262a == g3) {
            return abstractC0320z2;
        }
        synchronized (f4226c) {
            m2 = m(abstractC0320z, abstractC0319y);
        }
        m2.f4262a = g3;
        if (abstractC0320z2.f4262a != 1) {
            abstractC0300f.n(abstractC0319y);
        }
        return m2;
    }

    public static final boolean p(InterfaceC0318x interfaceC0318x) {
        AbstractC0320z abstractC0320z;
        long j3 = f4228e;
        C0304j c0304j = f;
        if (c0304j.f4206a > 0) {
            j3 = c0304j.f4207b[0];
        }
        AbstractC0320z abstractC0320z2 = null;
        AbstractC0320z abstractC0320z3 = null;
        int i3 = 0;
        for (AbstractC0320z e3 = interfaceC0318x.e(); e3 != null; e3 = e3.f4263b) {
            long j4 = e3.f4262a;
            if (j4 != 0) {
                if (W1.j.g(j4, j3) >= 0) {
                    i3++;
                } else if (abstractC0320z2 == null) {
                    i3++;
                    abstractC0320z2 = e3;
                } else {
                    if (W1.j.g(e3.f4262a, abstractC0320z2.f4262a) < 0) {
                        abstractC0320z = abstractC0320z2;
                        abstractC0320z2 = e3;
                    } else {
                        abstractC0320z = e3;
                    }
                    if (abstractC0320z3 == null) {
                        abstractC0320z3 = interfaceC0318x.e();
                        AbstractC0320z abstractC0320z4 = abstractC0320z3;
                        while (true) {
                            if (abstractC0320z3 == null) {
                                abstractC0320z3 = abstractC0320z4;
                                break;
                            } else if (W1.j.g(abstractC0320z3.f4262a, j3) >= 0) {
                                break;
                            } else {
                                if (W1.j.g(abstractC0320z4.f4262a, abstractC0320z3.f4262a) < 0) {
                                    abstractC0320z4 = abstractC0320z3;
                                }
                                abstractC0320z3 = abstractC0320z3.f4263b;
                            }
                        }
                    }
                    abstractC0320z2.f4262a = 0L;
                    abstractC0320z2.a(abstractC0320z3);
                    abstractC0320z2 = abstractC0320z;
                }
            }
        }
        return i3 > 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void q(InterfaceC0318x interfaceC0318x) {
        if (p(interfaceC0318x)) {
            J0.a aVar = f4229g;
            int i3 = aVar.f1687a;
            int identityHashCode = System.identityHashCode(interfaceC0318x);
            int i4 = -1;
            if (i3 > 0) {
                int i5 = aVar.f1687a - 1;
                int i6 = 0;
                while (true) {
                    if (i6 > i5) {
                        i4 = -(i6 + 1);
                        break;
                    }
                    int i7 = (i6 + i5) >>> 1;
                    int i8 = ((int[]) aVar.f1688b)[i7];
                    if (i8 < identityHashCode) {
                        i6 = i7 + 1;
                    } else if (i8 > identityHashCode) {
                        i5 = i7 - 1;
                    } else {
                        Y.n nVar = ((Y.n[]) aVar.f1689c)[i7];
                        if (interfaceC0318x != (nVar != null ? nVar.get() : null)) {
                            for (int i9 = i7 - 1; -1 < i9 && ((int[]) aVar.f1688b)[i9] == identityHashCode; i9--) {
                                Y.n nVar2 = ((Y.n[]) aVar.f1689c)[i9];
                                if ((nVar2 != null ? nVar2.get() : null) == interfaceC0318x) {
                                    i4 = i9;
                                    break;
                                }
                            }
                            i7++;
                            int i10 = aVar.f1687a;
                            while (true) {
                                if (i7 >= i10) {
                                    i4 = -(aVar.f1687a + 1);
                                    break;
                                } else if (((int[]) aVar.f1688b)[i7] != identityHashCode) {
                                    i4 = -(i7 + 1);
                                    break;
                                } else {
                                    Y.n nVar3 = ((Y.n[]) aVar.f1689c)[i7];
                                    if ((nVar3 != null ? nVar3.get() : null) == interfaceC0318x) {
                                        break;
                                    }
                                    i7++;
                                }
                            }
                        }
                        i4 = i7;
                    }
                }
                if (i4 >= 0) {
                    return;
                }
            }
            int i11 = -(i4 + 1);
            Y.n[] nVarArr = (Y.n[]) aVar.f1689c;
            int length = nVarArr.length;
            if (i3 == length) {
                int i12 = length * 2;
                Y.n[] nVarArr2 = new Y.n[i12];
                int[] iArr = new int[i12];
                int i13 = i11 + 1;
                System.arraycopy(nVarArr, i11, nVarArr2, i13, i3 - i11);
                System.arraycopy((Y.n[]) aVar.f1689c, 0, nVarArr2, 0, i11);
                J1.l.d0((int[]) aVar.f1688b, iArr, i13, i11, i3);
                J1.l.g0((int[]) aVar.f1688b, iArr, 0, i11, 6);
                aVar.f1689c = nVarArr2;
                aVar.f1688b = iArr;
            } else {
                int i14 = i11 + 1;
                System.arraycopy(nVarArr, i11, nVarArr, i14, i3 - i11);
                int[] iArr2 = (int[]) aVar.f1688b;
                J1.l.d0(iArr2, iArr2, i14, i11, i3);
            }
            ((Y.n[]) aVar.f1689c)[i11] = new WeakReference(interfaceC0318x);
            ((int[]) aVar.f1688b)[i11] = identityHashCode;
            aVar.f1687a++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final AbstractC0320z s(AbstractC0320z abstractC0320z, long j3, C0306l c0306l) {
        AbstractC0320z abstractC0320z2 = null;
        while (abstractC0320z != null) {
            long j4 = abstractC0320z.f4262a;
            if (j4 != 0 && W1.j.g(j4, j3) <= 0 && !c0306l.g(j4) && (abstractC0320z2 == null || W1.j.g(abstractC0320z2.f4262a, abstractC0320z.f4262a) < 0)) {
                abstractC0320z2 = abstractC0320z;
            }
            abstractC0320z = abstractC0320z.f4263b;
        }
        if (abstractC0320z2 != null) {
            return abstractC0320z2;
        }
        return null;
    }

    public static final AbstractC0320z t(AbstractC0320z abstractC0320z, InterfaceC0318x interfaceC0318x) {
        AbstractC0320z s2;
        AbstractC0300f k3 = k();
        V1.c e3 = k3.e();
        if (e3 != null) {
            e3.k(interfaceC0318x);
        }
        AbstractC0320z s3 = s(abstractC0320z, k3.g(), k3.d());
        if (s3 == null) {
            synchronized (f4226c) {
                AbstractC0300f k4 = k();
                AbstractC0320z e4 = interfaceC0318x.e();
                W1.j.c(e4, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
                s2 = s(e4, k4.g(), k4.d());
                if (s2 == null) {
                    r();
                    throw null;
                }
            }
            return s2;
        }
        return s3;
    }

    public static final void u(int i3) {
        C0304j c0304j = f;
        int i4 = c0304j.f4209d[i3];
        c0304j.b(i4, c0304j.f4206a - 1);
        c0304j.f4206a--;
        long[] jArr = c0304j.f4207b;
        long j3 = jArr[i4];
        int i5 = i4;
        while (i5 > 0) {
            int i6 = ((i5 + 1) >> 1) - 1;
            if (W1.j.g(jArr[i6], j3) <= 0) {
                break;
            }
            c0304j.b(i6, i5);
            i5 = i6;
        }
        long[] jArr2 = c0304j.f4207b;
        int i7 = c0304j.f4206a >> 1;
        while (i4 < i7) {
            int i8 = (i4 + 1) << 1;
            int i9 = i8 - 1;
            if (i8 < c0304j.f4206a && W1.j.g(jArr2[i8], jArr2[i9]) < 0) {
                if (W1.j.g(jArr2[i8], jArr2[i4]) >= 0) {
                    break;
                }
                c0304j.b(i8, i4);
                i4 = i8;
            } else if (W1.j.g(jArr2[i9], jArr2[i4]) >= 0) {
                break;
            } else {
                c0304j.b(i9, i4);
                i4 = i9;
            }
        }
        c0304j.f4209d[i3] = c0304j.f4210e;
        c0304j.f4210e = i3;
    }

    public static final Object v(C0295a c0295a, V1.c cVar) {
        long j3 = c0295a.f4201b;
        Object k3 = cVar.k(f4227d.f(j3));
        long j4 = f4228e;
        f4228e = 1 + j4;
        C0306l f3 = f4227d.f(j3);
        f4227d = f3;
        c0295a.f4201b = j4;
        c0295a.f4200a = f3;
        c0295a.f4189g = 0;
        c0295a.f4190h = null;
        c0295a.o();
        f4227d = f4227d.j(j4);
        return k3;
    }

    public static final AbstractC0320z w(AbstractC0320z abstractC0320z, InterfaceC0318x interfaceC0318x, AbstractC0300f abstractC0300f) {
        AbstractC0320z s2;
        if (abstractC0300f.f()) {
            abstractC0300f.n(interfaceC0318x);
        }
        long g3 = abstractC0300f.g();
        AbstractC0320z s3 = s(abstractC0320z, g3, abstractC0300f.d());
        if (s3 == null) {
            r();
            throw null;
        } else if (s3.f4262a == abstractC0300f.g()) {
            return s3;
        } else {
            synchronized (f4226c) {
                s2 = s(interfaceC0318x.e(), g3, abstractC0300f.d());
                if (s2 == null) {
                    r();
                    throw null;
                } else if (s2.f4262a != g3) {
                    AbstractC0320z m2 = m(s2, interfaceC0318x);
                    m2.a(s2);
                    m2.f4262a = abstractC0300f.g();
                    s2 = m2;
                }
            }
            if (s3.f4262a != 1) {
                abstractC0300f.n(interfaceC0318x);
            }
            return s2;
        }
    }
}
