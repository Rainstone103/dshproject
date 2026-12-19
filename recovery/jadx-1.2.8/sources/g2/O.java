package g2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class O extends P implements C {

    /* renamed from: j  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6060j = AtomicReferenceFieldUpdater.newUpdater(O.class, Object.class, "_queue$volatile");

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6061k = AtomicReferenceFieldUpdater.newUpdater(O.class, Object.class, "_delayed$volatile");

    /* renamed from: l  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6062l = AtomicIntegerFieldUpdater.newUpdater(O.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // g2.P
    public void B() {
        M b3;
        s0.f6116a.set(null);
        f6062l.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6060j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            l2.t tVar = AbstractC0580z.f6134c;
            if (obj != null) {
                if (!(obj instanceof l2.l)) {
                    if (obj != tVar) {
                        l2.l lVar = new l2.l(true, 8);
                        lVar.a((Runnable) obj);
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, lVar)) {
                            if (atomicReferenceFieldUpdater.get(this) != obj) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                ((l2.l) obj).b();
                break;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, tVar)) {
                if (atomicReferenceFieldUpdater.get(this) != null) {
                    break;
                }
            }
            break loop0;
        }
        do {
        } while (y() <= 0);
        long nanoTime = System.nanoTime();
        while (true) {
            N n3 = (N) f6061k.get(this);
            if (n3 == null) {
                return;
            }
            synchronized (n3) {
                b3 = l2.w.f6898b.get(n3) > 0 ? n3.b(0) : null;
            }
            if (b3 == null) {
                return;
            }
            A(nanoTime, b3);
        }
    }

    public void C(Runnable runnable) {
        if (!D(runnable)) {
            A.f6045m.C(runnable);
            return;
        }
        Thread w2 = w();
        if (Thread.currentThread() != w2) {
            LockSupport.unpark(w2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0067, code lost:
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean D(java.lang.Runnable r7) {
        /*
            r6 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = g2.O.f6060j
            java.lang.Object r1 = r0.get(r6)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r2 = g2.O.f6062l
            int r2 = r2.get(r6)
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L12
            r2 = r4
            goto L13
        L12:
            r2 = r3
        L13:
            if (r2 == 0) goto L16
            goto L50
        L16:
            if (r1 != 0) goto L27
        L18:
            r1 = 0
            boolean r1 = r0.compareAndSet(r6, r1, r7)
            if (r1 == 0) goto L20
            goto L67
        L20:
            java.lang.Object r1 = r0.get(r6)
            if (r1 == 0) goto L18
            goto L0
        L27:
            boolean r2 = r1 instanceof l2.l
            if (r2 == 0) goto L4c
            r2 = r1
            l2.l r2 = (l2.l) r2
            int r5 = r2.a(r7)
            if (r5 == 0) goto L67
            if (r5 == r4) goto L3a
            r0 = 2
            if (r5 == r0) goto L50
            goto L0
        L3a:
            l2.l r2 = r2.c()
        L3e:
            boolean r3 = r0.compareAndSet(r6, r1, r2)
            if (r3 == 0) goto L45
            goto L0
        L45:
            java.lang.Object r3 = r0.get(r6)
            if (r3 == r1) goto L3e
            goto L0
        L4c:
            l2.t r2 = g2.AbstractC0580z.f6134c
            if (r1 != r2) goto L51
        L50:
            return r3
        L51:
            l2.l r2 = new l2.l
            r3 = 8
            r2.<init>(r4, r3)
            r3 = r1
            java.lang.Runnable r3 = (java.lang.Runnable) r3
            r2.a(r3)
            r2.a(r7)
        L61:
            boolean r3 = r0.compareAndSet(r6, r1, r2)
            if (r3 == 0) goto L68
        L67:
            return r4
        L68:
            java.lang.Object r3 = r0.get(r6)
            if (r3 == r1) goto L61
            goto L0
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.O.D(java.lang.Runnable):boolean");
    }

    public final boolean E() {
        N n3;
        J1.k kVar = this.f6065h;
        if ((kVar != null ? kVar.isEmpty() : true) && ((n3 = (N) f6061k.get(this)) == null || l2.w.f6898b.get(n3) == 0)) {
            Object obj = f6060j.get(this);
            if (obj != null) {
                if (obj instanceof l2.l) {
                    long j3 = l2.l.f.get((l2.l) obj);
                    return ((int) (1073741823 & j3)) == ((int) ((j3 & 1152921503533105152L) >> 30));
                } else if (obj != AbstractC0580z.f6134c) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [g2.N, java.lang.Object] */
    public final void F(long j3, M m2) {
        int b3;
        Thread w2;
        boolean z2 = f6062l.get(this) != 0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6061k;
        if (z2) {
            b3 = 1;
        } else {
            N n3 = (N) atomicReferenceFieldUpdater.get(this);
            if (n3 == null) {
                ?? obj = new Object();
                obj.f6059c = j3;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, obj) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                W1.j.b(obj2);
                n3 = (N) obj2;
            }
            b3 = m2.b(j3, n3, this);
        }
        if (b3 != 0) {
            if (b3 == 1) {
                A(j3, m2);
                return;
            } else if (b3 != 2) {
                throw new IllegalStateException("unexpected result");
            } else {
                return;
            }
        }
        N n4 = (N) atomicReferenceFieldUpdater.get(this);
        if (n4 != null) {
            synchronized (n4) {
                M[] mArr = n4.f6899a;
                r4 = mArr != null ? mArr[0] : null;
            }
        }
        if (r4 != m2 || Thread.currentThread() == (w2 = w())) {
            return;
        }
        LockSupport.unpark(w2);
    }

    public H e(long j3, u0 u0Var, M1.h hVar) {
        return B.f6047a.e(j3, u0Var, hVar);
    }

    @Override // g2.C
    public final void h(long j3, C0562g c0562g) {
        long j4 = j3 > 0 ? j3 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j3 : 0L;
        if (j4 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            K k3 = new K(this, j4 + nanoTime, c0562g);
            F(nanoTime, k3);
            c0562g.u(new C0560e(1, k3));
        }
    }

    @Override // g2.AbstractC0574t
    public final void n(M1.h hVar, Runnable runnable) {
        C(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d1, code lost:
        if ((((int) (1073741823 & r7)) == ((int) ((r7 & 1152921503533105152L) >> 30))) == false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0057 A[EDGE_INSN: B:109:0x0057->B:37:0x0057 ?: BREAK  , SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0091  */
    @Override // g2.P
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long y() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.O.y():long");
    }
}
