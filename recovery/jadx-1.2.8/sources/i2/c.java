package i2;

import W1.x;
import a.AbstractC0291a;
import g2.AbstractC0580z;
import g2.C0562g;
import g2.InterfaceC0561f;
import g2.z0;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import l2.t;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class c implements g {

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f6254e = AtomicLongFieldUpdater.newUpdater(c.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(c.class, "receivers$volatile");

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f6255g = AtomicLongFieldUpdater.newUpdater(c.class, "bufferEnd$volatile");

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f6256h = AtomicLongFieldUpdater.newUpdater(c.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6257i = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "sendSegment$volatile");

    /* renamed from: j  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6258j = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "receiveSegment$volatile");

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6259k = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "bufferEndSegment$volatile");

    /* renamed from: l  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6260l = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "_closeCause$volatile");

    /* renamed from: m  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6261m = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* renamed from: d  reason: collision with root package name */
    public final int f6262d;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public c(int i3) {
        this.f6262d = i3;
        if (i3 < 0) {
            throw new IllegalArgumentException(A1.d.j(i3, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        k kVar = e.f6264a;
        this.bufferEnd$volatile = i3 != 0 ? i3 != Integer.MAX_VALUE ? i3 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f6255g.get(this);
        k kVar2 = new k(0L, null, this, 3);
        this.sendSegment$volatile = kVar2;
        this.receiveSegment$volatile = kVar2;
        if (w()) {
            kVar2 = e.f6264a;
            W1.j.c(kVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = kVar2;
        this._closeCause$volatile = e.f6281s;
    }

    public static boolean B(Object obj) {
        if (!(obj instanceof InterfaceC0561f)) {
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        W1.j.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
        InterfaceC0561f interfaceC0561f = (InterfaceC0561f) obj;
        k kVar = e.f6264a;
        t h3 = interfaceC0561f.h(I1.n.f1593a, null);
        if (h3 != null) {
            interfaceC0561f.B(h3);
            return true;
        }
        return false;
    }

    public static final k b(c cVar, long j3, k kVar) {
        Object a3;
        c cVar2;
        cVar.getClass();
        k kVar2 = e.f6264a;
        d dVar = d.f6263l;
        loop0: while (true) {
            a3 = l2.a.a(kVar, j3, dVar);
            if (!l2.a.d(a3)) {
                l2.r b3 = l2.a.b(a3);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6257i;
                    l2.r rVar = (l2.r) atomicReferenceFieldUpdater.get(cVar);
                    if (rVar.f6890c >= b3.f6890c) {
                        break loop0;
                    } else if (!b3.i()) {
                        break;
                    } else {
                        while (!atomicReferenceFieldUpdater.compareAndSet(cVar, rVar, b3)) {
                            if (atomicReferenceFieldUpdater.get(cVar) != rVar) {
                                if (b3.e()) {
                                    b3.d();
                                }
                            }
                        }
                        if (rVar.e()) {
                            rVar.d();
                        }
                    }
                }
            } else {
                break;
            }
        }
        boolean d3 = l2.a.d(a3);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f;
        if (d3) {
            cVar.i();
            if (kVar.f6890c * e.f6265b < atomicLongFieldUpdater.get(cVar)) {
                kVar.a();
                return null;
            }
        } else {
            k kVar3 = (k) l2.a.b(a3);
            long j4 = kVar3.f6890c;
            if (j4 <= j3) {
                return kVar3;
            }
            long j5 = e.f6265b * j4;
            while (true) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f6254e;
                long j6 = atomicLongFieldUpdater2.get(cVar);
                long j7 = 1152921504606846975L & j6;
                if (j7 >= j5) {
                    cVar2 = cVar;
                    break;
                }
                cVar2 = cVar;
                if (atomicLongFieldUpdater2.compareAndSet(cVar2, j6, j7 + (((int) (j6 >> 60)) << 60))) {
                    break;
                }
                cVar = cVar2;
            }
            if (j4 * e.f6265b < atomicLongFieldUpdater.get(cVar2)) {
                kVar3.a();
            }
        }
        return null;
    }

    public static final void c(c cVar, Object obj, C0562g c0562g) {
        cVar.getClass();
        c0562g.e(AbstractC0981c.x(cVar.p()));
    }

    public static final int d(c cVar, k kVar, int i3, Object obj, long j3, Object obj2, boolean z2) {
        cVar.getClass();
        kVar.m(i3, obj);
        if (z2) {
            return cVar.D(kVar, i3, obj, j3, obj2, z2);
        }
        Object k3 = kVar.k(i3);
        if (k3 == null) {
            if (cVar.e(j3)) {
                if (kVar.j(null, i3, e.f6267d)) {
                    return 1;
                }
            } else if (obj2 == null) {
                return 3;
            } else {
                if (kVar.j(null, i3, obj2)) {
                    return 2;
                }
            }
        } else if (k3 instanceof z0) {
            kVar.m(i3, null);
            if (cVar.A(k3, obj)) {
                kVar.n(i3, e.f6271i);
                return 0;
            }
            t tVar = e.f6273k;
            if (kVar.f.getAndSet((i3 * 2) + 1, tVar) != tVar) {
                kVar.l(true, i3);
                return 5;
            }
            return 5;
        }
        return cVar.D(kVar, i3, obj, j3, obj2, z2);
    }

    public static void s(c cVar) {
        cVar.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6256h;
        if ((atomicLongFieldUpdater.addAndGet(cVar, 1L) & 4611686018427387904L) != 0) {
            do {
            } while ((atomicLongFieldUpdater.get(cVar) & 4611686018427387904L) != 0);
        }
    }

    public final boolean A(Object obj, Object obj2) {
        if (!(obj instanceof b)) {
            if (!(obj instanceof InterfaceC0561f)) {
                throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
            }
            W1.j.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
            InterfaceC0561f interfaceC0561f = (InterfaceC0561f) obj;
            k kVar = e.f6264a;
            t h3 = interfaceC0561f.h(obj2, null);
            if (h3 != null) {
                interfaceC0561f.B(h3);
                return true;
            }
            return false;
        }
        W1.j.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        b bVar = (b) obj;
        C0562g c0562g = bVar.f6253e;
        W1.j.b(c0562g);
        bVar.f6253e = null;
        bVar.f6252d = obj2;
        Boolean bool = Boolean.TRUE;
        bVar.f.getClass();
        k kVar2 = e.f6264a;
        t h4 = c0562g.h(bool, null);
        if (h4 != null) {
            c0562g.B(h4);
            return true;
        }
        return false;
    }

    public final Object C(k kVar, int i3, long j3, Object obj) {
        Object k3 = kVar.k(i3);
        AtomicReferenceArray atomicReferenceArray = kVar.f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6254e;
        if (k3 == null) {
            if (j3 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return e.f6276n;
                }
                if (kVar.j(k3, i3, obj)) {
                    k();
                    return e.f6275m;
                }
            }
        } else if (k3 == e.f6267d && kVar.j(k3, i3, e.f6271i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i3 * 2);
            kVar.m(i3, null);
            return obj2;
        }
        while (true) {
            Object k4 = kVar.k(i3);
            if (k4 == null || k4 == e.f6268e) {
                if (j3 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (kVar.j(k4, i3, e.f6270h)) {
                        k();
                        return e.f6277o;
                    }
                } else if (obj == null) {
                    return e.f6276n;
                } else {
                    if (kVar.j(k4, i3, obj)) {
                        k();
                        return e.f6275m;
                    }
                }
            } else if (k4 != e.f6267d) {
                t tVar = e.f6272j;
                if (k4 != tVar && k4 != e.f6270h) {
                    if (k4 == e.f6274l) {
                        k();
                        return e.f6277o;
                    } else if (k4 != e.f6269g && kVar.j(k4, i3, e.f)) {
                        boolean z2 = k4 instanceof s;
                        if (z2) {
                            k4 = ((s) k4).f6290a;
                        }
                        if (B(k4)) {
                            kVar.n(i3, e.f6271i);
                            k();
                            Object obj3 = atomicReferenceArray.get(i3 * 2);
                            kVar.m(i3, null);
                            return obj3;
                        }
                        kVar.n(i3, tVar);
                        kVar.h();
                        if (z2) {
                            k();
                        }
                        return e.f6277o;
                    }
                }
                return e.f6277o;
            } else if (kVar.j(k4, i3, e.f6271i)) {
                k();
                Object obj4 = atomicReferenceArray.get(i3 * 2);
                kVar.m(i3, null);
                return obj4;
            }
        }
    }

    public final int D(k kVar, int i3, Object obj, long j3, Object obj2, boolean z2) {
        while (true) {
            Object k3 = kVar.k(i3);
            if (k3 == null) {
                if (!e(j3) || z2) {
                    if (z2) {
                        if (kVar.j(null, i3, e.f6272j)) {
                            kVar.h();
                            return 4;
                        }
                    } else if (obj2 == null) {
                        return 3;
                    } else {
                        if (kVar.j(null, i3, obj2)) {
                            return 2;
                        }
                    }
                } else if (kVar.j(null, i3, e.f6267d)) {
                    break;
                }
            } else if (k3 != e.f6268e) {
                t tVar = e.f6273k;
                if (k3 == tVar) {
                    kVar.m(i3, null);
                    return 5;
                } else if (k3 == e.f6270h) {
                    kVar.m(i3, null);
                    return 5;
                } else if (k3 == e.f6274l) {
                    kVar.m(i3, null);
                    i();
                    return 4;
                } else {
                    kVar.m(i3, null);
                    if (k3 instanceof s) {
                        k3 = ((s) k3).f6290a;
                    }
                    if (A(k3, obj)) {
                        kVar.n(i3, e.f6271i);
                        return 0;
                    }
                    if (kVar.f.getAndSet((i3 * 2) + 1, tVar) != tVar) {
                        kVar.l(true, i3);
                    }
                    return 5;
                }
            } else if (kVar.j(k3, i3, e.f6267d)) {
                break;
            }
        }
        return 1;
    }

    public final void E(long j3) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        c cVar = this;
        if (cVar.w()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f6255g;
            if (atomicLongFieldUpdater.get(cVar) > j3) {
                break;
            }
            cVar = this;
        }
        int i3 = e.f6266c;
        int i4 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f6256h;
            if (i4 < i3) {
                long j4 = atomicLongFieldUpdater.get(cVar);
                if (j4 == (4611686018427387903L & atomicLongFieldUpdater2.get(cVar)) && j4 == atomicLongFieldUpdater.get(cVar)) {
                    return;
                }
                i4++;
            } else {
                while (true) {
                    long j5 = atomicLongFieldUpdater2.get(cVar);
                    if (atomicLongFieldUpdater2.compareAndSet(cVar, j5, (j5 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    }
                    cVar = this;
                }
                while (true) {
                    long j6 = atomicLongFieldUpdater.get(cVar);
                    long j7 = atomicLongFieldUpdater2.get(cVar);
                    long j8 = j7 & 4611686018427387903L;
                    boolean z2 = (j7 & 4611686018427387904L) != 0;
                    if (j6 == j8 && j6 == atomicLongFieldUpdater.get(cVar)) {
                        break;
                    }
                    if (!z2) {
                        atomicLongFieldUpdater2.compareAndSet(this, j7, 4611686018427387904L + j8);
                    }
                    cVar = this;
                }
                while (true) {
                    long j9 = atomicLongFieldUpdater2.get(cVar);
                    if (atomicLongFieldUpdater2.compareAndSet(cVar, j9, j9 & 4611686018427387903L)) {
                        return;
                    }
                    cVar = this;
                }
            }
        }
    }

    @Override // i2.q
    public final void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        f(cancellationException, true);
    }

    public final boolean e(long j3) {
        return j3 < f6255g.get(this) || j3 < f.get(this) + ((long) this.f6262d);
    }

    public final boolean f(Throwable th, boolean z2) {
        c cVar;
        boolean z3;
        long j3;
        long j4;
        long j5;
        Object obj;
        long j6;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6254e;
        if (z2) {
            while (true) {
                long j7 = atomicLongFieldUpdater.get(this);
                if (((int) (j7 >> 60)) != 0) {
                    break;
                }
                k kVar = e.f6264a;
                cVar = this;
                if (atomicLongFieldUpdater.compareAndSet(cVar, j7, (j7 & 1152921504606846975L) + (1 << 60))) {
                    break;
                }
                this = cVar;
            }
        }
        cVar = this;
        t tVar = e.f6281s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6260l;
            if (!atomicReferenceFieldUpdater.compareAndSet(cVar, tVar, th)) {
                if (atomicReferenceFieldUpdater.get(cVar) != tVar) {
                    z3 = false;
                    break;
                }
            } else {
                z3 = true;
                break;
            }
        }
        if (z2) {
            do {
                j6 = atomicLongFieldUpdater.get(cVar);
            } while (!atomicLongFieldUpdater.compareAndSet(cVar, j6, (3 << 60) + (j6 & 1152921504606846975L)));
        } else {
            do {
                j3 = atomicLongFieldUpdater.get(cVar);
                int i3 = (int) (j3 >> 60);
                if (i3 == 0) {
                    j4 = j3 & 1152921504606846975L;
                    j5 = 2;
                } else if (i3 != 1) {
                    break;
                } else {
                    j4 = j3 & 1152921504606846975L;
                    j5 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(cVar, j3, (j5 << 60) + j4));
        }
        cVar.i();
        if (z3) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f6261m;
                obj = atomicReferenceFieldUpdater2.get(cVar);
                t tVar2 = obj == null ? e.f6279q : e.f6280r;
                while (!atomicReferenceFieldUpdater2.compareAndSet(cVar, obj, tVar2)) {
                    if (atomicReferenceFieldUpdater2.get(cVar) != obj) {
                        break;
                    }
                }
            }
            if (obj != null) {
                x.c(1, obj);
                ((V1.c) obj).k(cVar.m());
                return z3;
            }
        }
        return z3;
    }

    @Override // i2.q
    public final Object g(M1.c cVar) {
        k kVar;
        Throwable th;
        k kVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6258j;
        k kVar3 = (k) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f6254e;
            if (this.t(atomicLongFieldUpdater.get(this), true)) {
                Throwable o3 = this.o();
                int i3 = l2.s.f6891a;
                throw o3;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(this);
            long j3 = e.f6265b;
            long j4 = andIncrement / j3;
            int i4 = (int) (andIncrement % j3);
            if (kVar3.f6890c != j4) {
                k l3 = this.l(j4, kVar3);
                if (l3 == null) {
                    continue;
                } else {
                    kVar = l3;
                }
            } else {
                kVar = kVar3;
            }
            c cVar2 = this;
            Object C2 = cVar2.C(kVar, i4, andIncrement, null);
            t tVar = e.f6275m;
            if (C2 == tVar) {
                throw new IllegalStateException("unexpected");
            }
            t tVar2 = e.f6277o;
            if (C2 == tVar2) {
                if (andIncrement < cVar2.q()) {
                    kVar.a();
                }
                this = cVar2;
                kVar3 = kVar;
            } else if (C2 != e.f6276n) {
                kVar.a();
                return C2;
            } else {
                C0562g n3 = AbstractC0580z.n(AbstractC0291a.F(cVar));
                try {
                    Object C3 = cVar2.C(kVar, i4, andIncrement, n3);
                    if (C3 == tVar) {
                        n3.a(kVar, i4);
                    } else {
                        if (C3 == tVar2) {
                            if (andIncrement < cVar2.q()) {
                                kVar.a();
                            }
                            k kVar4 = (k) atomicReferenceFieldUpdater.get(cVar2);
                            while (true) {
                                if (cVar2.t(atomicLongFieldUpdater.get(cVar2), true)) {
                                    n3.e(AbstractC0981c.x(cVar2.o()));
                                    break;
                                }
                                C0562g c0562g = n3;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(cVar2);
                                    long j5 = e.f6265b;
                                    long j6 = andIncrement2 / j5;
                                    int i5 = (int) (andIncrement2 % j5);
                                    if (kVar4.f6890c != j6) {
                                        try {
                                            k l4 = cVar2.l(j6, kVar4);
                                            if (l4 == null) {
                                                n3 = c0562g;
                                            } else {
                                                kVar2 = l4;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            n3 = c0562g;
                                            n3.z();
                                            throw th;
                                        }
                                    } else {
                                        kVar2 = kVar4;
                                    }
                                    c cVar3 = cVar2;
                                    C3 = cVar3.C(kVar2, i5, andIncrement2, c0562g);
                                    cVar2 = cVar3;
                                    k kVar5 = kVar2;
                                    n3 = c0562g;
                                    if (C3 == e.f6275m) {
                                        n3.a(kVar5, i5);
                                        break;
                                    } else if (C3 == e.f6277o) {
                                        if (andIncrement2 < cVar2.q()) {
                                            kVar5.a();
                                        }
                                        kVar4 = kVar5;
                                    } else if (C3 == e.f6276n) {
                                        throw new IllegalStateException("unexpected");
                                    } else {
                                        kVar5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    n3 = c0562g;
                                    th = th;
                                    n3.z();
                                    throw th;
                                }
                            }
                        } else {
                            kVar.a();
                        }
                        n3.A(C3, null);
                    }
                    return n3.q();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
        r1 = (i2.k) ((l2.c) l2.c.f6862b.get(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final i2.k h(long r13) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.c.h(long):i2.k");
    }

    public final void i() {
        t(f6254e.get(this), false);
    }

    @Override // i2.q
    public final b iterator() {
        return new b(this);
    }

    public final void j(long j3) {
        k kVar = (k) f6258j.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j4 = atomicLongFieldUpdater.get(this);
            if (j3 < Math.max(this.f6262d + j4, f6255g.get(this))) {
                return;
            }
            c cVar = this;
            if (atomicLongFieldUpdater.compareAndSet(cVar, j4, 1 + j4)) {
                long j5 = e.f6265b;
                long j6 = j4 / j5;
                int i3 = (int) (j4 % j5);
                if (kVar.f6890c != j6) {
                    k l3 = cVar.l(j6, kVar);
                    if (l3 != null) {
                        kVar = l3;
                    }
                }
                k kVar2 = kVar;
                if (cVar.C(kVar2, i3, j4, null) != e.f6277o) {
                    kVar2.a();
                } else if (j4 < cVar.q()) {
                    kVar2.a();
                }
                this = cVar;
                kVar = kVar2;
            }
            this = cVar;
        }
    }

    public final void k() {
        Object a3;
        if (w()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6259k;
        k kVar = (k) atomicReferenceFieldUpdater.get(this);
        loop0: while (true) {
            long andIncrement = f6255g.getAndIncrement(this);
            long j3 = andIncrement / e.f6265b;
            if (q() <= andIncrement) {
                if (kVar.f6890c < j3 && kVar.b() != null) {
                    x(j3, kVar);
                }
                s(this);
                return;
            }
            if (kVar.f6890c != j3) {
                d dVar = d.f6263l;
                while (true) {
                    a3 = l2.a.a(kVar, j3, dVar);
                    if (!l2.a.d(a3)) {
                        l2.r b3 = l2.a.b(a3);
                        while (true) {
                            l2.r rVar = (l2.r) atomicReferenceFieldUpdater.get(this);
                            if (rVar.f6890c >= b3.f6890c) {
                                break;
                            } else if (!b3.i()) {
                                break;
                            } else {
                                while (!atomicReferenceFieldUpdater.compareAndSet(this, rVar, b3)) {
                                    if (atomicReferenceFieldUpdater.get(this) != rVar) {
                                        if (b3.e()) {
                                            b3.d();
                                        }
                                    }
                                }
                                if (rVar.e()) {
                                    rVar.d();
                                }
                            }
                        }
                    } else {
                        break;
                    }
                }
                k kVar2 = null;
                if (l2.a.d(a3)) {
                    i();
                    x(j3, kVar);
                    s(this);
                } else {
                    k kVar3 = (k) l2.a.b(a3);
                    long j4 = kVar3.f6890c;
                    if (j4 > j3) {
                        long j5 = j4 * e.f6265b;
                        if (f6255g.compareAndSet(this, 1 + andIncrement, j5)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f6256h;
                            if ((atomicLongFieldUpdater.addAndGet(this, j5 - andIncrement) & 4611686018427387904L) != 0) {
                                do {
                                } while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0);
                            }
                        } else {
                            s(this);
                        }
                    } else {
                        kVar2 = kVar3;
                    }
                }
                if (kVar2 == null) {
                    continue;
                } else {
                    kVar = kVar2;
                }
            }
            int i3 = (int) (andIncrement % e.f6265b);
            Object k3 = kVar.k(i3);
            boolean z2 = k3 instanceof z0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f;
            if (!z2 || andIncrement < atomicLongFieldUpdater2.get(this) || !kVar.j(k3, i3, e.f6269g)) {
                while (true) {
                    Object k4 = kVar.k(i3);
                    if (!(k4 instanceof z0)) {
                        if (k4 != e.f6272j) {
                            if (k4 != null) {
                                if (k4 == e.f6267d || k4 == e.f6270h || k4 == e.f6271i || k4 == e.f6273k || k4 == e.f6274l) {
                                    break loop0;
                                } else if (k4 != e.f) {
                                    throw new IllegalStateException(("Unexpected cell state: " + k4).toString());
                                }
                            } else if (kVar.j(k4, i3, e.f6268e)) {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    } else if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                        if (kVar.j(k4, i3, new s((z0) k4))) {
                            break loop0;
                        }
                    } else if (kVar.j(k4, i3, e.f6269g)) {
                        if (B(k4)) {
                            kVar.n(i3, e.f6267d);
                            break;
                        } else {
                            kVar.n(i3, e.f6272j);
                            kVar.h();
                        }
                    }
                }
            } else if (B(k3)) {
                kVar.n(i3, e.f6267d);
                break;
            } else {
                kVar.n(i3, e.f6272j);
                kVar.h();
                s(this);
            }
        }
        s(this);
    }

    public final k l(long j3, k kVar) {
        Object a3;
        c cVar;
        k kVar2 = e.f6264a;
        d dVar = d.f6263l;
        loop0: while (true) {
            a3 = l2.a.a(kVar, j3, dVar);
            if (!l2.a.d(a3)) {
                l2.r b3 = l2.a.b(a3);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6258j;
                    l2.r rVar = (l2.r) atomicReferenceFieldUpdater.get(this);
                    if (rVar.f6890c >= b3.f6890c) {
                        break loop0;
                    } else if (!b3.i()) {
                        break;
                    } else {
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, rVar, b3)) {
                            if (atomicReferenceFieldUpdater.get(this) != rVar) {
                                if (b3.e()) {
                                    b3.d();
                                }
                            }
                        }
                        if (rVar.e()) {
                            rVar.d();
                        }
                    }
                }
            } else {
                break;
            }
        }
        if (l2.a.d(a3)) {
            i();
            if (kVar.f6890c * e.f6265b < q()) {
                kVar.a();
                return null;
            }
        } else {
            k kVar3 = (k) l2.a.b(a3);
            boolean w2 = w();
            long j4 = kVar3.f6890c;
            if (!w2 && j3 <= f6255g.get(this) / e.f6265b) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f6259k;
                    l2.r rVar2 = (l2.r) atomicReferenceFieldUpdater2.get(this);
                    if (rVar2.f6890c >= j4 || !kVar3.i()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, rVar2, kVar3)) {
                        if (atomicReferenceFieldUpdater2.get(this) != rVar2) {
                            if (kVar3.e()) {
                                kVar3.d();
                            }
                        }
                    }
                    if (rVar2.e()) {
                        rVar2.d();
                    }
                }
            }
            if (j4 <= j3) {
                return kVar3;
            }
            long j5 = j4 * e.f6265b;
            while (true) {
                AtomicLongFieldUpdater atomicLongFieldUpdater = f;
                long j6 = atomicLongFieldUpdater.get(this);
                if (j6 >= j5) {
                    cVar = this;
                    break;
                }
                cVar = this;
                if (atomicLongFieldUpdater.compareAndSet(cVar, j6, j5)) {
                    break;
                }
                this = cVar;
            }
            if (j4 * e.f6265b < cVar.q()) {
                kVar3.a();
            }
        }
        return null;
    }

    public final Throwable m() {
        return (Throwable) f6260l.get(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0145 A[RETURN] */
    @Override // i2.r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(M1.c r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.c.n(M1.c, java.lang.Object):java.lang.Object");
    }

    public final Throwable o() {
        Throwable m2 = m();
        return m2 == null ? new NoSuchElementException("Channel was closed") : m2;
    }

    public final Throwable p() {
        Throwable m2 = m();
        return m2 == null ? new IllegalStateException("Channel was closed") : m2;
    }

    public final long q() {
        return f6254e.get(this) & 1152921504606846975L;
    }

    @Override // i2.q
    public final Object r() {
        k kVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f;
        long j3 = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f6254e;
        long j4 = atomicLongFieldUpdater2.get(this);
        if (t(j4, true)) {
            return new h(m());
        }
        int i3 = (j3 > (j4 & 1152921504606846975L) ? 1 : (j3 == (j4 & 1152921504606846975L) ? 0 : -1));
        i iVar = j.f6286a;
        if (i3 >= 0) {
            return iVar;
        }
        t tVar = e.f6273k;
        k kVar2 = (k) f6258j.get(this);
        while (!this.t(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = e.f6265b;
            long j6 = andIncrement / j5;
            int i4 = (int) (andIncrement % j5);
            if (kVar2.f6890c != j6) {
                k l3 = this.l(j6, kVar2);
                if (l3 == null) {
                    continue;
                } else {
                    kVar = l3;
                }
            } else {
                kVar = kVar2;
            }
            c cVar = this;
            Object C2 = cVar.C(kVar, i4, andIncrement, tVar);
            kVar2 = kVar;
            if (C2 == e.f6275m) {
                z0 z0Var = tVar instanceof z0 ? (z0) tVar : null;
                if (z0Var != null) {
                    z0Var.a(kVar2, i4);
                }
                cVar.E(andIncrement);
                kVar2.h();
                return iVar;
            } else if (C2 != e.f6277o) {
                if (C2 != e.f6276n) {
                    kVar2.a();
                    return C2;
                }
                throw new IllegalStateException("unexpected");
            } else {
                if (andIncrement < cVar.q()) {
                    kVar2.a();
                }
                this = cVar;
            }
        }
        return new h(this.m());
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a2, code lost:
        r0 = (i2.k) ((l2.c) l2.c.f6862b.get(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(long r15, boolean r17) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.c.t(long, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x019a, code lost:
        r3 = (i2.k) r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a1, code lost:
        if (r3 != null) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019a A[EDGE_INSN: B:97:0x019a->B:75:0x019a ?: BREAK  , SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.c.toString():java.lang.String");
    }

    public boolean u() {
        return false;
    }

    @Override // i2.r
    public Object v(Object obj) {
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6254e;
        boolean z2 = false;
        long j4 = 1152921504606846975L;
        boolean z3 = t(atomicLongFieldUpdater.get(this), false) ? false : !e(j3 & 1152921504606846975L);
        i iVar = j.f6286a;
        if (z3) {
            return iVar;
        }
        t tVar = e.f6272j;
        k kVar = (k) f6257i.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = andIncrement & j4;
            boolean t2 = t(andIncrement, z2);
            int i3 = e.f6265b;
            long j6 = i3;
            long j7 = j5 / j6;
            int i4 = (int) (j5 % j6);
            if (kVar.f6890c != j7) {
                k b3 = b(this, j7, kVar);
                if (b3 != null) {
                    kVar = b3;
                } else if (t2) {
                    return new h(p());
                } else {
                    z2 = false;
                    j4 = 1152921504606846975L;
                }
            }
            int d3 = d(this, kVar, i4, obj, j5, tVar, t2);
            I1.n nVar = I1.n.f1593a;
            if (d3 == 0) {
                kVar.a();
                return nVar;
            } else if (d3 == 1) {
                return nVar;
            } else {
                if (d3 == 2) {
                    if (t2) {
                        kVar.h();
                        return new h(p());
                    }
                    z0 z0Var = tVar instanceof z0 ? (z0) tVar : null;
                    if (z0Var != null) {
                        z0Var.a(kVar, i4 + i3);
                    }
                    kVar.h();
                    return iVar;
                } else if (d3 == 3) {
                    throw new IllegalStateException("unexpected");
                } else {
                    if (d3 == 4) {
                        if (j5 < f.get(this)) {
                            kVar.a();
                        }
                        return new h(p());
                    }
                    if (d3 == 5) {
                        kVar.a();
                    }
                    z2 = false;
                    j4 = 1152921504606846975L;
                }
            }
        }
    }

    public final boolean w() {
        long j3 = f6255g.get(this);
        return j3 == 0 || j3 == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0011, code lost:
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(long r5, i2.k r7) {
        /*
            r4 = this;
        L0:
            long r0 = r7.f6890c
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L11
            l2.c r0 = r7.b()
            i2.k r0 = (i2.k) r0
            if (r0 != 0) goto Lf
            goto L11
        Lf:
            r7 = r0
            goto L0
        L11:
            boolean r5 = r7.c()
            if (r5 == 0) goto L22
            l2.c r5 = r7.b()
            i2.k r5 = (i2.k) r5
            if (r5 != 0) goto L20
            goto L22
        L20:
            r7 = r5
            goto L11
        L22:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = i2.c.f6259k
            java.lang.Object r6 = r5.get(r4)
            l2.r r6 = (l2.r) r6
            long r0 = r6.f6890c
            long r2 = r7.f6890c
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L33
            goto L49
        L33:
            boolean r0 = r7.i()
            if (r0 != 0) goto L3a
            goto L11
        L3a:
            boolean r0 = r5.compareAndSet(r4, r6, r7)
            if (r0 == 0) goto L4a
            boolean r4 = r6.e()
            if (r4 == 0) goto L49
            r6.d()
        L49:
            return
        L4a:
            java.lang.Object r0 = r5.get(r4)
            if (r0 == r6) goto L3a
            boolean r5 = r7.e()
            if (r5 == 0) goto L22
            r7.d()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: i2.c.x(long, i2.k):void");
    }

    public final Object y(M1.c cVar, Object obj) {
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(cVar));
        c0562g.r();
        c0562g.e(AbstractC0981c.x(p()));
        Object q3 = c0562g.q();
        return q3 == N1.a.f2822d ? q3 : I1.n.f1593a;
    }

    public final void z(z0 z0Var, boolean z2) {
        if (z0Var instanceof InterfaceC0561f) {
            ((M1.c) z0Var).e(AbstractC0981c.x(z2 ? o() : p()));
        } else if (!(z0Var instanceof b)) {
            throw new IllegalStateException(("Unexpected waiter: " + z0Var).toString());
        } else {
            b bVar = (b) z0Var;
            C0562g c0562g = bVar.f6253e;
            W1.j.b(c0562g);
            bVar.f6253e = null;
            bVar.f6252d = e.f6274l;
            Throwable m2 = bVar.f.m();
            if (m2 == null) {
                c0562g.e(Boolean.FALSE);
            } else {
                c0562g.e(AbstractC0981c.x(m2));
            }
        }
    }
}
