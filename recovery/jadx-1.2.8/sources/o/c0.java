package o;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c0 {

    /* renamed from: a  reason: collision with root package name */
    public final AtomicReference f7281a = new AtomicReference(null);

    /* renamed from: b  reason: collision with root package name */
    public final o2.d f7282b = new o2.d();

    public static final void a(c0 c0Var, Z z2) {
        while (true) {
            AtomicReference atomicReference = c0Var.f7281a;
            Z z3 = (Z) atomicReference.get();
            if (z3 != null && z2.f7254a.compareTo(z3.f7254a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            while (!atomicReference.compareAndSet(z3, z2)) {
                if (atomicReference.get() != z3) {
                    break;
                }
            }
            if (z3 != null) {
                z3.f7255b.a(new Y.i("Mutation interrupted", 1));
                return;
            }
            return;
        }
    }
}
