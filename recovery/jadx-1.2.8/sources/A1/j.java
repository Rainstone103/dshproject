package A1;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class j implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f805d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Context f806e;

    public /* synthetic */ j(Context context, int i3) {
        this.f805d = i3;
        this.f806e = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f805d) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new j(this.f806e, 1));
                return;
            default:
                h.t(this.f806e, new e(0), h.f794a, false);
                return;
        }
    }
}
