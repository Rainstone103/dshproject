package o2;

import A0.C0051a;
import I1.n;
import g2.C0562g;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import l2.r;
import l2.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class h {

    /* renamed from: b  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7581b = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head$volatile");

    /* renamed from: c  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7582c = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx$volatile");

    /* renamed from: d  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7583d = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail$volatile");

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f7584e = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* renamed from: a  reason: collision with root package name */
    public final C0051a f7585a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public h() {
        j jVar = new j(0L, null, 2);
        this.head$volatile = jVar;
        this.tail$volatile = jVar;
        this._availablePermits$volatile = 1;
        this.f7585a = new C0051a(20, this);
    }

    public final void a(c cVar) {
        Object a3;
        C0562g c0562g;
        while (true) {
            int andDecrement = f.getAndDecrement(this);
            if (andDecrement <= 1) {
                n nVar = n.f1593a;
                C0562g c0562g2 = cVar.f7575d;
                d dVar = cVar.f7576e;
                if (andDecrement > 0) {
                    d.f7577g.set(dVar, null);
                    c0562g2.A(nVar, new b(dVar, cVar, 0));
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7583d;
                j jVar = (j) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f7584e.getAndIncrement(this);
                f fVar = f.f7579l;
                long j3 = andIncrement / i.f;
                while (true) {
                    a3 = l2.a.a(jVar, j3, fVar);
                    if (!l2.a.d(a3)) {
                        r b3 = l2.a.b(a3);
                        while (true) {
                            r rVar = (r) atomicReferenceFieldUpdater.get(this);
                            c0562g = c0562g2;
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
                                        c0562g2 = c0562g;
                                    }
                                }
                                if (rVar.e()) {
                                    rVar.d();
                                }
                            }
                        }
                    } else {
                        c0562g = c0562g2;
                        break;
                    }
                    c0562g2 = c0562g;
                }
                j jVar2 = (j) l2.a.b(a3);
                int i3 = (int) (andIncrement % i.f);
                AtomicReferenceArray atomicReferenceArray = jVar2.f7591e;
                while (!atomicReferenceArray.compareAndSet(i3, null, cVar)) {
                    if (atomicReferenceArray.get(i3) != null) {
                        t tVar = i.f7587b;
                        t tVar2 = i.f7588c;
                        while (!atomicReferenceArray.compareAndSet(i3, tVar, tVar2)) {
                            C0562g c0562g3 = c0562g;
                            if (atomicReferenceArray.get(i3) != tVar) {
                                break;
                            }
                            c0562g = c0562g3;
                        }
                        d.f7577g.set(dVar, null);
                        c0562g.A(nVar, new b(dVar, cVar, 0));
                        return;
                    }
                }
                cVar.a(jVar2, i3);
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c4, code lost:
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o2.h.b():void");
    }
}
