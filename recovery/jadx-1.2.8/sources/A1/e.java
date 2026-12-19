package A1;

import java.util.concurrent.Executor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class e implements Executor {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f792d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f792d) {
            case 0:
                runnable.run();
                return;
            default:
                runnable.run();
                return;
        }
    }
}
