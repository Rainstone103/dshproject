package dev.shizzi;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m4 {

    /* renamed from: a  reason: collision with root package name */
    public static final List f5712a = J1.l.Z(new String[]{"current upstream interface(s):", "current upstream:", "selected upstream:", "upstream network:", "mCurrentUpstream"});

    /* renamed from: b  reason: collision with root package name */
    public static final e2.f f5713b = new e2.f("\\b(testtun\\d+|wlan\\d+|rmnet[a-z_]*\\d*|eth\\d+|ap\\d+|swlan\\d+)\\b");

    public static String a(InputStream inputStream) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, e2.a.f5968a), 8192);
        try {
            String I2 = Y1.a.I(bufferedReader);
            bufferedReader.close();
            return I2;
        } finally {
        }
    }

    public final o4 b(String str) {
        return c(J1.l.Z(new String[]{"dumpsys", str}));
    }

    public final o4 c(List list) {
        Object x2;
        Object x3;
        List list2;
        final Process start = new ProcessBuilder(list).start();
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(2);
        Future submit = newFixedThreadPool.submit(new Callable(this) { // from class: dev.shizzi.k4

            /* renamed from: b  reason: collision with root package name */
            public final /* synthetic */ m4 f5677b;

            {
                this.f5677b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                switch (r3) {
                    case 0:
                        InputStream inputStream = start.getInputStream();
                        W1.j.d(inputStream, "getInputStream(...)");
                        this.f5677b.getClass();
                        return m4.a(inputStream);
                    default:
                        InputStream errorStream = start.getErrorStream();
                        W1.j.d(errorStream, "getErrorStream(...)");
                        this.f5677b.getClass();
                        return m4.a(errorStream);
                }
            }
        });
        Future submit2 = newFixedThreadPool.submit(new Callable(this) { // from class: dev.shizzi.k4

            /* renamed from: b  reason: collision with root package name */
            public final /* synthetic */ m4 f5677b;

            {
                this.f5677b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                switch (r3) {
                    case 0:
                        InputStream inputStream = start.getInputStream();
                        W1.j.d(inputStream, "getInputStream(...)");
                        this.f5677b.getClass();
                        return m4.a(inputStream);
                    default:
                        InputStream errorStream = start.getErrorStream();
                        W1.j.d(errorStream, "getErrorStream(...)");
                        this.f5677b.getClass();
                        return m4.a(errorStream);
                }
            }
        });
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        boolean waitFor = start.waitFor(3000L, timeUnit);
        if (!waitFor) {
            start.destroyForcibly();
        }
        W1.j.b(submit);
        W1.j.b(submit2);
        try {
            x2 = (String) submit.get(3000L, timeUnit);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (x2 instanceof I1.i) {
            x2 = "";
        }
        String str = (String) x2;
        try {
            x3 = (String) submit2.get(3000L, TimeUnit.MILLISECONDS);
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        String str2 = (String) (x3 instanceof I1.i ? "" : x3);
        W1.j.b(str2);
        if (e2.h.q0(str2)) {
            W1.j.b(str);
        } else {
            str = str + "\n[stderr]\n" + str2;
        }
        newFixedThreadPool.shutdownNow();
        d2.e eVar = new d2.e(new d2.f(2, l4.f5697l, e2.h.s0(str)), true, new C0414b0(5));
        C0414b0 c0414b0 = new C0414b0(6);
        d2.l lVar = d2.l.f4953l;
        d2.b bVar = new d2.b(new d2.f(eVar, c0414b0).iterator(), new L0.z(18));
        if (bVar.hasNext()) {
            Object next = bVar.next();
            if (bVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (bVar.hasNext()) {
                    arrayList.add(bVar.next());
                }
                list2 = arrayList;
            } else {
                list2 = AbstractC0981c.U(next);
            }
        } else {
            list2 = J1.u.f1715d;
        }
        return new o4(str, list2, !waitFor);
    }
}
