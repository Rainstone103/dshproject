package l2;

import g2.AbstractC0574t;
import g2.AbstractC0580z;
import g2.C0570o;
import g2.C0575u;
import g2.InterfaceC0576v;
import g2.P;
import g2.Y;
import g2.r0;
import g2.s0;
import g2.x0;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final t f6855a = new t("NO_DECISION", 0);

    /* renamed from: b  reason: collision with root package name */
    public static final t f6856b = new t("CLOSED", 0);

    /* renamed from: c  reason: collision with root package name */
    public static final t f6857c = new t("UNDEFINED", 0);

    /* renamed from: d  reason: collision with root package name */
    public static final t f6858d = new t("REUSABLE_CLAIMED", 0);

    /* renamed from: e  reason: collision with root package name */
    public static final t f6859e = new t("CONDITION_FALSE", 0);
    public static final t f = new t("NO_THREAD_ELEMENTS", 0);

    public static final Object a(r rVar, long j3, V1.e eVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (rVar.f6890c >= j3 && !rVar.c()) {
                return rVar;
            }
            Object obj = c.f6861a.get(rVar);
            t tVar = f6856b;
            if (obj == tVar) {
                return tVar;
            }
            r rVar2 = (r) ((c) obj);
            if (rVar2 == null) {
                rVar2 = (r) eVar.g(Long.valueOf(rVar.f6890c + 1), rVar);
                do {
                    atomicReferenceFieldUpdater = c.f6861a;
                    if (atomicReferenceFieldUpdater.compareAndSet(rVar, null, rVar2)) {
                        if (rVar.c()) {
                            rVar.d();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(rVar) == null);
            }
            rVar = rVar2;
        }
    }

    public static final r b(Object obj) {
        if (obj != f6856b) {
            return (r) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void c(M1.h hVar, Throwable th) {
        Throwable runtimeException;
        for (InterfaceC0576v interfaceC0576v : e.f6864a) {
            try {
                interfaceC0576v.s(hVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    Y1.a.g(runtimeException, th);
                }
                Thread currentThread = Thread.currentThread();
                currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, runtimeException);
            }
        }
        try {
            Y1.a.g(th, new f(hVar));
        } catch (Throwable unused) {
        }
        Thread currentThread2 = Thread.currentThread();
        currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th);
    }

    public static final boolean d(Object obj) {
        return obj == f6856b;
    }

    public static final Object e(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void f(M1.h hVar, Object obj) {
        if (obj == f) {
            return;
        }
        if (!(obj instanceof x)) {
            Object t2 = hVar.t(v.f6895g, null);
            W1.j.c(t2, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            A1.d.s(t2);
            throw null;
        }
        x xVar = (x) obj;
        r0[] r0VarArr = xVar.f6901b;
        int length = r0VarArr.length - 1;
        if (length < 0) {
            return;
        }
        r0 r0Var = r0VarArr[length];
        W1.j.b(null);
        Object obj2 = xVar.f6900a[length];
        throw null;
    }

    public static final void g(M1.c cVar, Object obj) {
        if (!(cVar instanceof g)) {
            cVar.e(obj);
            return;
        }
        g gVar = (g) cVar;
        Throwable a3 = I1.j.a(obj);
        Object c0570o = a3 == null ? obj : new C0570o(a3, false);
        O1.c cVar2 = gVar.f6868h;
        cVar2.x();
        AbstractC0574t abstractC0574t = gVar.f6867g;
        if (abstractC0574t.p()) {
            gVar.f6869i = c0570o;
            gVar.f = 1;
            abstractC0574t.n(cVar2.x(), gVar);
            return;
        }
        P a4 = s0.a();
        if (a4.f >= 4294967296L) {
            gVar.f6869i = c0570o;
            gVar.f = 1;
            a4.v(gVar);
            return;
        }
        a4.x(true);
        try {
            Y y2 = (Y) cVar2.x().c(C0575u.f6120e);
            if (y2 == null || y2.b()) {
                Object obj2 = gVar.f6870j;
                M1.h x2 = cVar2.x();
                Object l3 = l(x2, obj2);
                x0 y3 = l3 != f ? AbstractC0580z.y(cVar2, x2, l3) : null;
                cVar2.e(obj);
                if (y3 == null || y3.j0()) {
                    f(x2, l3);
                }
            } else {
                CancellationException k3 = y2.k();
                gVar.b(c0570o, k3);
                gVar.e(AbstractC0981c.x(k3));
            }
            do {
            } while (a4.z());
        } finally {
            try {
            } finally {
            }
        }
    }

    public static final long i(String str, long j3, long j4, long j5) {
        String str2;
        int i3 = u.f6894a;
        try {
            str2 = System.getProperty(str);
        } catch (SecurityException unused) {
            str2 = null;
        }
        if (str2 == null) {
            return j3;
        }
        Long h02 = e2.o.h0(str2);
        if (h02 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + str2 + '\'').toString());
        }
        long longValue = h02.longValue();
        if (j4 > longValue || longValue > j5) {
            throw new IllegalStateException(("System property '" + str + "' should be in range " + j4 + ".." + j5 + ", but is '" + longValue + '\'').toString());
        }
        return longValue;
    }

    public static int j(int i3, int i4, String str) {
        return (int) i(str, i3, 1, (i4 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final Object k(M1.h hVar) {
        Object t2 = hVar.t(v.f, 0);
        W1.j.b(t2);
        return t2;
    }

    public static final Object l(M1.h hVar, Object obj) {
        if (obj == null) {
            obj = k(hVar);
        }
        if (obj == 0) {
            return f;
        }
        if (obj instanceof Integer) {
            return hVar.t(v.f6896h, new x(((Number) obj).intValue(), hVar));
        }
        A1.d.s(obj);
        throw null;
    }
}
