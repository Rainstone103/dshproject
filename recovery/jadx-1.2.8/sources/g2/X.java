package g2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X extends a0 {

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6069i = AtomicIntegerFieldUpdater.newUpdater(X.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* renamed from: h  reason: collision with root package name */
    public final W f6070h;

    public X(W w2) {
        this.f6070h = w2;
    }

    @Override // g2.W
    public final void e(Throwable th) {
        if (f6069i.compareAndSet(this, 0, 1)) {
            this.f6070h.e(th);
        }
    }
}
