package n2;

import W1.u;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends Thread {

    /* renamed from: l  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7146l = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");

    /* renamed from: d  reason: collision with root package name */
    public final n f7147d;

    /* renamed from: e  reason: collision with root package name */
    public final u f7148e;
    public b f;

    /* renamed from: g  reason: collision with root package name */
    public long f7149g;

    /* renamed from: h  reason: collision with root package name */
    public long f7150h;

    /* renamed from: i  reason: collision with root package name */
    public int f7151i;
    private volatile int indexInArray;

    /* renamed from: j  reason: collision with root package name */
    public boolean f7152j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ c f7153k;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    /* JADX WARN: Type inference failed for: r3v4, types: [W1.u, java.lang.Object] */
    public a(c cVar, int i3) {
        this.f7153k = cVar;
        setDaemon(true);
        setContextClassLoader(cVar.getClass().getClassLoader());
        this.f7147d = new n();
        this.f7148e = new Object();
        this.f = b.f7156g;
        this.nextParkedWorker = c.f7162n;
        int nanoTime = (int) System.nanoTime();
        this.f7151i = nanoTime == 0 ? 42 : nanoTime;
        f(i3);
    }

    public final i a(boolean z2) {
        i e3;
        i e4;
        c cVar;
        long j3;
        b bVar = this.f;
        b bVar2 = b.f7154d;
        i iVar = null;
        n nVar = this.f7147d;
        c cVar2 = this.f7153k;
        if (bVar != bVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c.f7160l;
            do {
                cVar = this.f7153k;
                j3 = atomicLongFieldUpdater.get(cVar);
                if (((int) ((9223367638808264704L & j3) >> 42)) == 0) {
                    nVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n.f7182b;
                        i iVar2 = (i) atomicReferenceFieldUpdater.get(nVar);
                        if (iVar2 != null && iVar2.f7173e.f7174a == 1) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(nVar, iVar2, null)) {
                                if (atomicReferenceFieldUpdater.get(nVar) != iVar2) {
                                    break;
                                }
                            }
                            iVar = iVar2;
                            break loop1;
                        }
                    }
                    int i3 = n.f7184d.get(nVar);
                    int i4 = n.f7183c.get(nVar);
                    while (true) {
                        if (i3 != i4 && n.f7185e.get(nVar) != 0) {
                            i4--;
                            i c3 = nVar.c(true, i4);
                            if (c3 != null) {
                                iVar = c3;
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (iVar == null) {
                        i iVar3 = (i) cVar2.f7167i.d();
                        return iVar3 == null ? i(1) : iVar3;
                    }
                    return iVar;
                }
            } while (!c.f7160l.compareAndSet(cVar, j3, j3 - 4398046511104L));
            this.f = bVar2;
        }
        if (z2) {
            boolean z3 = d(cVar2.f7163d * 2) == 0;
            if (z3 && (e4 = e()) != null) {
                return e4;
            }
            nVar.getClass();
            i iVar4 = (i) n.f7182b.getAndSet(nVar, null);
            if (iVar4 == null) {
                iVar4 = nVar.b();
            }
            if (iVar4 != null) {
                return iVar4;
            }
            if (!z3 && (e3 = e()) != null) {
                return e3;
            }
        } else {
            i e5 = e();
            if (e5 != null) {
                return e5;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i3) {
        int i4 = this.f7151i;
        int i5 = i4 ^ (i4 << 13);
        int i6 = i5 ^ (i5 >> 17);
        int i7 = i6 ^ (i6 << 5);
        this.f7151i = i7;
        int i8 = i3 - 1;
        return (i8 & i3) == 0 ? i8 & i7 : (Integer.MAX_VALUE & i7) % i3;
    }

    public final i e() {
        int d3 = d(2);
        c cVar = this.f7153k;
        if (d3 == 0) {
            i iVar = (i) cVar.f7166h.d();
            return iVar != null ? iVar : (i) cVar.f7167i.d();
        }
        i iVar2 = (i) cVar.f7167i.d();
        return iVar2 != null ? iVar2 : (i) cVar.f7166h.d();
    }

    public final void f(int i3) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f7153k.f7165g);
        sb.append("-worker-");
        sb.append(i3 == 0 ? "TERMINATED" : String.valueOf(i3));
        setName(sb.toString());
        this.indexInArray = i3;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f;
        boolean z2 = bVar2 == b.f7154d;
        if (z2) {
            c.f7160l.addAndGet(this.f7153k, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f = bVar;
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
        r7 = -2;
        r23 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final n2.i i(int r26) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.a.i(int):n2.i");
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0004, code lost:
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0004, code lost:
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0004, code lost:
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: n2.a.run():void");
    }
}
