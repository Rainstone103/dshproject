package n2;

import g2.AbstractC0574t;
import g2.Q;
import java.util.concurrent.Executor;
import l2.u;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends Q implements Executor {
    public static final d f = new AbstractC0574t();

    /* renamed from: g  reason: collision with root package name */
    public static final AbstractC0574t f7169g;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [n2.d, g2.t] */
    /* JADX WARN: Type inference failed for: r2v3, types: [l2.h] */
    static {
        m mVar = m.f;
        int i3 = u.f6894a;
        if (64 >= i3) {
            i3 = 64;
        }
        int j3 = l2.a.j(i3, 12, "kotlinx.coroutines.io.parallelism");
        mVar.getClass();
        if (j3 < 1) {
            throw new IllegalArgumentException(A1.d.k("Expected positive parallelism level, but got ", j3).toString());
        }
        if (j3 < l.f7178d) {
            if (j3 < 1) {
                throw new IllegalArgumentException(A1.d.k("Expected positive parallelism level, but got ", j3).toString());
            }
            mVar = new l2.h(mVar, j3);
        }
        f7169g = mVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        n(M1.i.f2262d, runnable);
    }

    @Override // g2.AbstractC0574t
    public final void n(M1.h hVar, Runnable runnable) {
        f7169g.n(hVar, runnable);
    }

    @Override // g2.AbstractC0574t
    public final String toString() {
        return "Dispatchers.IO";
    }
}
