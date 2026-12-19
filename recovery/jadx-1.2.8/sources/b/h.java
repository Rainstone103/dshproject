package b;

import B0.RunnableC0118o;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import dev.shizzi.MainActivity;
import java.util.concurrent.Executor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* renamed from: d  reason: collision with root package name */
    public final long f4776d = SystemClock.uptimeMillis() + 10000;

    /* renamed from: e  reason: collision with root package name */
    public Runnable f4777e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ MainActivity f4778g;

    public h(MainActivity mainActivity) {
        this.f4778g = mainActivity;
    }

    public final void a(View view) {
        if (this.f) {
            return;
        }
        this.f = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        W1.j.e(runnable, "runnable");
        this.f4777e = runnable;
        View decorView = this.f4778g.getWindow().getDecorView();
        W1.j.d(decorView, "window.decorView");
        if (!this.f) {
            decorView.postOnAnimation(new RunnableC0118o(6, this));
        } else if (W1.j.a(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z2;
        Runnable runnable = this.f4777e;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f4776d) {
                this.f = false;
                this.f4778g.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f4777e = null;
        m mVar = (m) this.f4778g.f4795j.getValue();
        synchronized (mVar.f4808a) {
            z2 = mVar.f4809b;
        }
        if (z2) {
            this.f = false;
            this.f4778g.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4778g.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
