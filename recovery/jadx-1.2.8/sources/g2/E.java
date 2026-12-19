package g2;

import a.AbstractC0291a;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends l2.q {

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6050h = AtomicIntegerFieldUpdater.newUpdater(E.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // l2.q, g2.h0
    public final void A(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f6050h;
            int i3 = atomicIntegerFieldUpdater.get(this);
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                l2.a.g(AbstractC0291a.F(this.f6888g), AbstractC0580z.t(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }

    @Override // l2.q, g2.h0
    public final void z(Object obj) {
        A(obj);
    }
}
