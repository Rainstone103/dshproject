package g2;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A extends O implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* renamed from: m  reason: collision with root package name */
    public static final A f6045m;

    /* renamed from: n  reason: collision with root package name */
    public static final long f6046n;

    /* JADX WARN: Type inference failed for: r0v0, types: [g2.A, g2.P, g2.O] */
    static {
        Long l3;
        ?? o3 = new O();
        f6045m = o3;
        o3.x(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l3 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l3 = 1000L;
        }
        f6046n = timeUnit.toNanos(l3.longValue());
    }

    @Override // g2.P
    public final void A(long j3, M m2) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // g2.O, g2.P
    public final void B() {
        debugStatus = 4;
        super.B();
    }

    @Override // g2.O
    public final void C(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.C(runnable);
    }

    public final synchronized void G() {
        int i3 = debugStatus;
        if (i3 == 2 || i3 == 3) {
            debugStatus = 3;
            O.f6060j.set(this, null);
            O.f6061k.set(this, null);
            notifyAll();
        }
    }

    @Override // g2.O, g2.C
    public final H e(long j3, u0 u0Var, M1.h hVar) {
        long j4 = j3 > 0 ? j3 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j3 : 0L;
        if (j4 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            L l3 = new L(j4 + nanoTime, u0Var);
            F(nanoTime, l3);
            return l3;
        }
        return l0.f6103d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean E2;
        s0.f6116a.set(this);
        try {
            synchronized (this) {
                int i3 = debugStatus;
                if (i3 == 2 || i3 == 3) {
                    if (E2) {
                        return;
                    }
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j3 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long y2 = y();
                    if (y2 == Long.MAX_VALUE) {
                        long nanoTime = System.nanoTime();
                        if (j3 == Long.MAX_VALUE) {
                            j3 = f6046n + nanoTime;
                        }
                        long j4 = j3 - nanoTime;
                        if (j4 <= 0) {
                            _thread = null;
                            G();
                            if (E()) {
                                return;
                            }
                            w();
                            return;
                        } else if (y2 > j4) {
                            y2 = j4;
                        }
                    } else {
                        j3 = Long.MAX_VALUE;
                    }
                    if (y2 > 0) {
                        int i4 = debugStatus;
                        if (i4 == 2 || i4 == 3) {
                            _thread = null;
                            G();
                            if (E()) {
                                return;
                            }
                            w();
                            return;
                        }
                        LockSupport.parkNanos(this, y2);
                    }
                }
            }
        } finally {
            _thread = null;
            G();
            if (!E()) {
                w();
            }
        }
    }

    @Override // g2.P
    public final Thread w() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 == null) {
            synchronized (this) {
                thread = _thread;
                if (thread == null) {
                    thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = thread;
                    thread.setContextClassLoader(A.class.getClassLoader());
                    thread.setDaemon(true);
                    thread.start();
                }
            }
            return thread;
        }
        return thread2;
    }
}
