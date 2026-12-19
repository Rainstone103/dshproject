package Q0;

import android.os.Handler;
import android.view.Choreographer;
import java.util.concurrent.Executor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class z implements Executor {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3829d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f3830e;

    public /* synthetic */ z(int i3, Object obj) {
        this.f3829d = i3;
        this.f3830e = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        switch (this.f3829d) {
            case 0:
                ((Choreographer) this.f3830e).postFrameCallback(new Choreographer.FrameCallback() { // from class: Q0.A
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j3) {
                        runnable.run();
                    }
                });
                return;
            default:
                ((Handler) this.f3830e).post(runnable);
                return;
        }
    }
}
