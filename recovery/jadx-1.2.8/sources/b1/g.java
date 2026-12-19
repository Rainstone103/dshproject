package b1;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class g implements Future {

    /* renamed from: d  reason: collision with root package name */
    public static final boolean f4852d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* renamed from: e  reason: collision with root package name */
    public static final Logger f4853e = Logger.getLogger(g.class.getName());
    public static final Y1.a f;

    /* renamed from: g  reason: collision with root package name */
    public static final Object f4854g;

    /* renamed from: a  reason: collision with root package name */
    public volatile Object f4855a;

    /* renamed from: b  reason: collision with root package name */
    public volatile C0400c f4856b;

    /* renamed from: c  reason: collision with root package name */
    public volatile f f4857c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [Y1.a] */
    /* JADX WARN: Type inference failed for: r5v3 */
    static {
        C0401d c0401d;
        try {
            th = null;
            c0401d = new C0401d(AtomicReferenceFieldUpdater.newUpdater(f.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f.class, f.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g.class, f.class, "c"), AtomicReferenceFieldUpdater.newUpdater(g.class, C0400c.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "a"));
        } catch (Throwable th) {
            th = th;
            c0401d = new Object();
        }
        f = c0401d;
        if (th != null) {
            f4853e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f4854g = new Object();
    }

    public static void b(g gVar) {
        f fVar;
        C0400c c0400c;
        do {
            fVar = gVar.f4857c;
        } while (!f.m(gVar, fVar, f.f4849c));
        while (fVar != null) {
            Thread thread = fVar.f4850a;
            if (thread != null) {
                fVar.f4850a = null;
                LockSupport.unpark(thread);
            }
            fVar = fVar.f4851b;
        }
        do {
            c0400c = gVar.f4856b;
        } while (!f.k(gVar, c0400c));
        C0400c c0400c2 = null;
        while (c0400c != null) {
            C0400c c0400c3 = c0400c.f4844a;
            c0400c.f4844a = c0400c2;
            c0400c2 = c0400c;
            c0400c = c0400c3;
        }
        while (c0400c2 != null) {
            c0400c2 = c0400c2.f4844a;
            try {
                throw null;
                break;
            } catch (RuntimeException e3) {
                f4853e.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e3);
            }
        }
    }

    public static Object c(Object obj) {
        if (obj instanceof C0398a) {
            CancellationException cancellationException = ((C0398a) obj).f4842a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        } else if (obj instanceof AbstractC0399b) {
            ((AbstractC0399b) obj).getClass();
            throw new ExecutionException((Throwable) null);
        } else if (obj == f4854g) {
            return null;
        } else {
            return obj;
        }
    }

    public static Object d(g gVar) {
        Object obj;
        boolean z2 = false;
        while (true) {
            try {
                obj = gVar.get();
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object d3 = d(this);
            sb.append("SUCCESS, result=[");
            sb.append(d3 == this ? "this future" : String.valueOf(d3));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e3) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e3.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e4) {
            sb.append("FAILURE, cause=[");
            sb.append(e4.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z2) {
        Object obj = this.f4855a;
        if (obj == null) {
            if (f.l(this, obj, f4852d ? new C0398a(z2, new CancellationException("Future.cancel() was called.")) : z2 ? C0398a.f4840b : C0398a.f4841c)) {
                b(this);
                return true;
            }
            return false;
        }
        return false;
    }

    public final void e(f fVar) {
        fVar.f4850a = null;
        while (true) {
            f fVar2 = this.f4857c;
            if (fVar2 == f.f4849c) {
                return;
            }
            f fVar3 = null;
            while (fVar2 != null) {
                f fVar4 = fVar2.f4851b;
                if (fVar2.f4850a != null) {
                    fVar3 = fVar2;
                } else if (fVar3 != null) {
                    fVar3.f4851b = fVar4;
                    if (fVar3.f4850a == null) {
                        break;
                    }
                } else if (!f.m(this, fVar2, fVar4)) {
                    break;
                }
                fVar2 = fVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j3, TimeUnit timeUnit) {
        Locale locale;
        long nanos = timeUnit.toNanos(j3);
        if (!Thread.interrupted()) {
            Object obj = this.f4855a;
            if (obj != null) {
                return c(obj);
            }
            long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                f fVar = this.f4857c;
                f fVar2 = f.f4849c;
                if (fVar != fVar2) {
                    f fVar3 = new f();
                    do {
                        Y1.a aVar = f;
                        aVar.G(fVar3, fVar);
                        if (aVar.m(this, fVar, fVar3)) {
                            do {
                                LockSupport.parkNanos(this, nanos);
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.f4855a;
                                    if (obj2 != null) {
                                        return c(obj2);
                                    }
                                    nanos = nanoTime - System.nanoTime();
                                } else {
                                    e(fVar3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            e(fVar3);
                        } else {
                            fVar = this.f4857c;
                        }
                    } while (fVar != fVar2);
                    return c(this.f4855a);
                }
                return c(this.f4855a);
            }
            while (nanos > 0) {
                Object obj3 = this.f4855a;
                if (obj3 != null) {
                    return c(obj3);
                }
                if (!Thread.interrupted()) {
                    nanos = nanoTime - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String gVar = toString();
            String lowerCase = timeUnit.toString().toLowerCase(Locale.ROOT);
            String str = "Waited " + j3 + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < 0) {
                String str2 = str + " (plus ";
                long j4 = -nanos;
                long convert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
                long nanos2 = j4 - timeUnit.toNanos(convert);
                int i3 = (convert > 0L ? 1 : (convert == 0L ? 0 : -1));
                boolean z2 = i3 == 0 || nanos2 > 1000;
                if (i3 > 0) {
                    String str3 = str2 + convert + " " + lowerCase;
                    if (z2) {
                        str3 = str3 + ",";
                    }
                    str2 = str3 + " ";
                }
                if (z2) {
                    str2 = str2 + nanos2 + " nanoseconds ";
                }
                str = str2 + "delay)";
            }
            if (isDone()) {
                throw new TimeoutException(str + " but future completed as timeout expired");
            }
            throw new TimeoutException(str + " for " + gVar);
        }
        throw new InterruptedException();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f4855a instanceof C0398a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f4855a != null;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f4855a instanceof C0398a) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e3) {
                str = "Exception thrown from implementation: " + e3.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f4855a;
            if (obj2 != null) {
                return c(obj2);
            }
            f fVar = this.f4857c;
            f fVar2 = f.f4849c;
            if (fVar != fVar2) {
                f fVar3 = new f();
                do {
                    Y1.a aVar = f;
                    aVar.G(fVar3, fVar);
                    if (aVar.m(this, fVar, fVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f4855a;
                            } else {
                                e(fVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return c(obj);
                    }
                    fVar = this.f4857c;
                } while (fVar != fVar2);
                return c(this.f4855a);
            }
            return c(this.f4855a);
        }
        throw new InterruptedException();
    }
}
