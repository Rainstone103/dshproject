package u1;

import B0.RunnableC0118o;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import g0.AbstractC0551d;
import i1.AbstractC0605b;
import i1.C0606c;
import i1.C0607d;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import q.C0921g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p implements g {

    /* renamed from: a  reason: collision with root package name */
    public final Context f8611a;

    /* renamed from: b  reason: collision with root package name */
    public final C0606c f8612b;

    /* renamed from: c  reason: collision with root package name */
    public final C0921g0 f8613c;

    /* renamed from: d  reason: collision with root package name */
    public final Object f8614d;

    /* renamed from: e  reason: collision with root package name */
    public Handler f8615e;
    public ThreadPoolExecutor f;

    /* renamed from: g  reason: collision with root package name */
    public ThreadPoolExecutor f8616g;

    /* renamed from: h  reason: collision with root package name */
    public g1.e f8617h;

    public p(Context context, C0606c c0606c) {
        C0921g0 c0921g0 = q.f8618d;
        this.f8614d = new Object();
        AbstractC0551d.g(context, "Context cannot be null");
        this.f8611a = context.getApplicationContext();
        this.f8612b = c0606c;
        this.f8613c = c0921g0;
    }

    @Override // u1.g
    public final void a(g1.e eVar) {
        synchronized (this.f8614d) {
            this.f8617h = eVar;
        }
        synchronized (this.f8614d) {
            try {
                if (this.f8617h == null) {
                    return;
                }
                if (this.f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC1020a("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f8616g = threadPoolExecutor;
                    this.f = threadPoolExecutor;
                }
                this.f.execute(new RunnableC0118o(14, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f8614d) {
            try {
                this.f8617h = null;
                Handler handler = this.f8615e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f8615e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f8616g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f = null;
                this.f8616g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0607d c() {
        try {
            C0921g0 c0921g0 = this.f8613c;
            Context context = this.f8611a;
            C0606c c0606c = this.f8612b;
            c0921g0.getClass();
            V.l a3 = AbstractC0605b.a(context, List.of(c0606c));
            int i3 = a3.f3996d;
            if (i3 == 0) {
                C0607d[] c0607dArr = (C0607d[]) ((List) a3.f3997e).get(0);
                if (c0607dArr == null || c0607dArr.length == 0) {
                    throw new RuntimeException("fetchFonts failed (empty result)");
                }
                return c0607dArr[0];
            }
            throw new RuntimeException(A1.d.j(i3, "fetchFonts failed (", ")"));
        } catch (PackageManager.NameNotFoundException e3) {
            throw new RuntimeException("provider not found", e3);
        }
    }
}
