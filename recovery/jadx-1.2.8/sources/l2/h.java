package l2;

import g2.AbstractC0574t;
import g2.B;
import g2.C;
import g2.C0562g;
import g2.H;
import g2.u0;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends AbstractC0574t implements C {

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6871k = AtomicIntegerFieldUpdater.newUpdater(h.class, "runningWorkers$volatile");
    public final n2.m f;

    /* renamed from: g  reason: collision with root package name */
    public final int f6872g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C f6873h;

    /* renamed from: i  reason: collision with root package name */
    public final j f6874i;

    /* renamed from: j  reason: collision with root package name */
    public final Object f6875j;
    private volatile /* synthetic */ int runningWorkers$volatile;

    public h(n2.m mVar, int i3) {
        this.f = mVar;
        this.f6872g = i3;
        C c3 = mVar instanceof C ? (C) mVar : null;
        this.f6873h = c3 == null ? B.f6047a : c3;
        this.f6874i = new j();
        this.f6875j = new Object();
    }

    @Override // g2.C
    public final H e(long j3, u0 u0Var, M1.h hVar) {
        return this.f6873h.e(j3, u0Var, hVar);
    }

    @Override // g2.C
    public final void h(long j3, C0562g c0562g) {
        this.f6873h.h(j3, c0562g);
    }

    @Override // g2.AbstractC0574t
    public final void n(M1.h hVar, Runnable runnable) {
        boolean z2;
        Runnable r3;
        this.f6874i.a(runnable);
        if (f6871k.get(this) < this.f6872g) {
            synchronized (this.f6875j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f6871k;
                if (atomicIntegerFieldUpdater.get(this) >= this.f6872g) {
                    z2 = false;
                } else {
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                    z2 = true;
                }
            }
            if (!z2 || (r3 = r()) == null) {
                return;
            }
            this.f.n(this, new h2.d(this, r3));
        }
    }

    public final Runnable r() {
        while (true) {
            Runnable runnable = (Runnable) this.f6874i.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f6875j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f6871k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f6874i.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }
}
