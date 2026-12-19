package n2;

import g2.AbstractC0580z;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import l2.p;
import l2.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements Executor, Closeable {

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7159k = AtomicLongFieldUpdater.newUpdater(c.class, "parkedWorkersStack$volatile");

    /* renamed from: l  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7160l = AtomicLongFieldUpdater.newUpdater(c.class, "controlState$volatile");

    /* renamed from: m  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7161m = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isTerminated$volatile");

    /* renamed from: n  reason: collision with root package name */
    public static final t f7162n = new t("NOT_IN_STACK", 0);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* renamed from: d  reason: collision with root package name */
    public final int f7163d;

    /* renamed from: e  reason: collision with root package name */
    public final int f7164e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final String f7165g;

    /* renamed from: h  reason: collision with root package name */
    public final f f7166h;

    /* renamed from: i  reason: collision with root package name */
    public final f f7167i;

    /* renamed from: j  reason: collision with root package name */
    public final p f7168j;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX WARN: Type inference failed for: r4v3, types: [l2.j, n2.f] */
    /* JADX WARN: Type inference failed for: r4v4, types: [l2.j, n2.f] */
    public c(int i3, int i4, long j3, String str) {
        this.f7163d = i3;
        this.f7164e = i4;
        this.f = j3;
        this.f7165g = str;
        if (i3 < 1) {
            throw new IllegalArgumentException(A1.d.j(i3, "Core pool size ", " should be at least 1").toString());
        }
        if (i4 < i3) {
            throw new IllegalArgumentException(A1.d.i(i4, i3, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i4 > 2097150) {
            throw new IllegalArgumentException(A1.d.j(i4, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j3 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j3 + " must be positive").toString());
        }
        this.f7166h = new l2.j();
        this.f7167i = new l2.j();
        this.f7168j = new p((i3 + 1) * 2);
        this.controlState$volatile = i3 << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void c(c cVar, Runnable runnable, int i3) {
        cVar.b(runnable, l.f7180g, (i3 & 4) == 0);
    }

    public final int a() {
        synchronized (this.f7168j) {
            try {
                if (f7161m.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f7160l;
                long j3 = atomicLongFieldUpdater.get(this);
                int i3 = (int) (j3 & 2097151);
                int i4 = i3 - ((int) ((j3 & 4398044413952L) >> 21));
                if (i4 < 0) {
                    i4 = 0;
                }
                if (i4 >= this.f7163d) {
                    return 0;
                }
                if (i3 >= this.f7164e) {
                    return 0;
                }
                int i5 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i5 <= 0 || this.f7168j.b(i5) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(this, i5);
                this.f7168j.c(i5, aVar);
                if (i5 == ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    int i6 = i4 + 1;
                    aVar.start();
                    return i6;
                }
                throw new IllegalArgumentException("Failed requirement.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, j jVar, boolean z2) {
        i kVar;
        b bVar;
        l.f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof i) {
            kVar = (i) runnable;
            kVar.f7172d = nanoTime;
            kVar.f7173e = jVar;
        } else {
            kVar = new k(runnable, nanoTime, jVar);
        }
        boolean z3 = false;
        boolean z4 = kVar.f7173e.f7174a == 1;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f7160l;
        long addAndGet = z4 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread currentThread = Thread.currentThread();
        a aVar = currentThread instanceof a ? (a) currentThread : null;
        if (aVar == null || !W1.j.a(aVar.f7153k, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f) != b.f7157h && (kVar.f7173e.f7174a != 0 || bVar != b.f7155e)) {
            aVar.f7152j = true;
            n nVar = aVar.f7147d;
            if (z2) {
                kVar = nVar.a(kVar);
            } else {
                nVar.getClass();
                i iVar = (i) n.f7182b.getAndSet(nVar, kVar);
                kVar = iVar == null ? null : nVar.a(iVar);
            }
        }
        if (kVar != null) {
            if (!(kVar.f7173e.f7174a == 1 ? this.f7167i.a(kVar) : this.f7166h.a(kVar))) {
                throw new RejectedExecutionException(this.f7165g + " was terminated");
            }
        }
        if (z2 && aVar != null) {
            z3 = true;
        }
        if (z4) {
            if (z3 || f() || e(addAndGet)) {
                return;
            }
            f();
        } else if (z3 || f() || e(atomicLongFieldUpdater.get(this))) {
        } else {
            f();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0088, code lost:
        if (r1 == null) goto L48;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r8 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = n2.c.f7161m
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r8, r1, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof n2.a
            r3 = 0
            if (r1 == 0) goto L17
            n2.a r0 = (n2.a) r0
            goto L18
        L17:
            r0 = r3
        L18:
            if (r0 == 0) goto L23
            n2.c r1 = r0.f7153k
            boolean r1 = W1.j.a(r1, r8)
            if (r1 == 0) goto L23
            goto L24
        L23:
            r0 = r3
        L24:
            l2.p r1 = r8.f7168j
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = n2.c.f7160l     // Catch: java.lang.Throwable -> Lc3
            long r4 = r4.get(r8)     // Catch: java.lang.Throwable -> Lc3
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L78
            r1 = r2
        L36:
            l2.p r5 = r8.f7168j
            java.lang.Object r5 = r5.b(r1)
            W1.j.b(r5)
            n2.a r5 = (n2.a) r5
            if (r5 == r0) goto L73
        L43:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L54
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L43
        L54:
            n2.n r5 = r5.f7147d
            n2.f r6 = r8.f7167i
            r5.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r7 = n2.n.f7182b
            java.lang.Object r7 = r7.getAndSet(r5, r3)
            n2.i r7 = (n2.i) r7
            if (r7 == 0) goto L68
            r6.a(r7)
        L68:
            n2.i r7 = r5.b()
            if (r7 != 0) goto L6f
            goto L73
        L6f:
            r6.a(r7)
            goto L68
        L73:
            if (r1 == r4) goto L78
            int r1 = r1 + 1
            goto L36
        L78:
            n2.f r1 = r8.f7167i
            r1.b()
            n2.f r1 = r8.f7166h
            r1.b()
        L82:
            if (r0 == 0) goto L8a
            n2.i r1 = r0.a(r2)
            if (r1 != 0) goto Lb2
        L8a:
            n2.f r1 = r8.f7166h
            java.lang.Object r1 = r1.d()
            n2.i r1 = (n2.i) r1
            if (r1 != 0) goto Lb2
            n2.f r1 = r8.f7167i
            java.lang.Object r1 = r1.d()
            n2.i r1 = (n2.i) r1
            if (r1 != 0) goto Lb2
            if (r0 == 0) goto La5
            n2.b r1 = n2.b.f7157h
            r0.h(r1)
        La5:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = n2.c.f7159k
            r1 = 0
            r0.set(r8, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = n2.c.f7160l
            r0.set(r8, r1)
            return
        Lb2:
            r1.run()     // Catch: java.lang.Throwable -> Lb6
            goto L82
        Lb6:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L82
        Lc3:
            r8 = move-exception
            monitor-exit(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.c.close():void");
    }

    public final void d(a aVar, int i3, int i4) {
        while (true) {
            long j3 = f7159k.get(this);
            int i5 = (int) (2097151 & j3);
            long j4 = (2097152 + j3) & (-2097152);
            if (i5 == i3) {
                if (i4 == 0) {
                    Object c3 = aVar.c();
                    while (true) {
                        if (c3 == f7162n) {
                            i5 = -1;
                            break;
                        } else if (c3 == null) {
                            i5 = 0;
                            break;
                        } else {
                            a aVar2 = (a) c3;
                            int b3 = aVar2.b();
                            if (b3 != 0) {
                                i5 = b3;
                                break;
                            }
                            c3 = aVar2.c();
                        }
                    }
                } else {
                    i5 = i4;
                }
            }
            if (i5 >= 0) {
                c cVar = this;
                if (f7159k.compareAndSet(cVar, j3, i5 | j4)) {
                    return;
                }
                this = cVar;
            }
        }
    }

    public final boolean e(long j3) {
        int i3 = ((int) (2097151 & j3)) - ((int) ((j3 & 4398044413952L) >> 21));
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = this.f7163d;
        if (i3 < i4) {
            int a3 = a();
            if (a3 == 1 && i4 > 1) {
                a();
            }
            if (a3 > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean f() {
        c cVar;
        t tVar;
        int i3;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f7159k;
            long j3 = atomicLongFieldUpdater.get(this);
            a aVar = (a) this.f7168j.b((int) (2097151 & j3));
            if (aVar == null) {
                aVar = null;
                cVar = this;
            } else {
                long j4 = (2097152 + j3) & (-2097152);
                Object c3 = aVar.c();
                while (true) {
                    tVar = f7162n;
                    if (c3 == tVar) {
                        i3 = -1;
                        break;
                    } else if (c3 == null) {
                        i3 = 0;
                        break;
                    } else {
                        a aVar2 = (a) c3;
                        i3 = aVar2.b();
                        if (i3 != 0) {
                            break;
                        }
                        c3 = aVar2.c();
                        atomicLongFieldUpdater = atomicLongFieldUpdater;
                        this = this;
                    }
                }
                if (i3 >= 0) {
                    c cVar2 = this;
                    boolean compareAndSet = atomicLongFieldUpdater.compareAndSet(cVar2, j3, j4 | i3);
                    cVar = cVar2;
                    if (compareAndSet) {
                        aVar.g(tVar);
                    }
                    this = cVar;
                } else {
                    continue;
                }
            }
            if (aVar == null) {
                return false;
            }
            if (a.f7146l.compareAndSet(aVar, -1, 0)) {
                LockSupport.unpark(aVar);
                return true;
            }
            this = cVar;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        p pVar = this.f7168j;
        int a3 = pVar.a();
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 1; i8 < a3; i8++) {
            a aVar = (a) pVar.b(i8);
            if (aVar != null) {
                n nVar = aVar.f7147d;
                nVar.getClass();
                int i9 = n.f7182b.get(nVar) != null ? (n.f7183c.get(nVar) - n.f7184d.get(nVar)) + 1 : n.f7183c.get(nVar) - n.f7184d.get(nVar);
                int ordinal = aVar.f.ordinal();
                if (ordinal == 0) {
                    i3++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i9);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (ordinal == 1) {
                    i4++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i9);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (ordinal == 2) {
                    i5++;
                } else if (ordinal == 3) {
                    i6++;
                    if (i9 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i9);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else if (ordinal == 4) {
                    i7++;
                }
            }
        }
        long j3 = f7160l.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f7165g);
        sb4.append('@');
        sb4.append(AbstractC0580z.l(this));
        sb4.append("[Pool Size {core = ");
        int i10 = this.f7163d;
        sb4.append(i10);
        sb4.append(", max = ");
        sb4.append(this.f7164e);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i3);
        sb4.append(", blocking = ");
        sb4.append(i4);
        sb4.append(", parked = ");
        sb4.append(i5);
        sb4.append(", dormant = ");
        sb4.append(i6);
        sb4.append(", terminated = ");
        sb4.append(i7);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f7166h.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f7167i.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j3));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j3) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i10 - ((int) ((j3 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
