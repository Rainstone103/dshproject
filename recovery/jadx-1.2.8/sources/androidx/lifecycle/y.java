package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y extends AbstractC0377h {
    final /* synthetic */ z this$0;

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static final class a extends AbstractC0377h {
        final /* synthetic */ z this$0;

        public a(z zVar) {
            this.this$0 = zVar;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            W1.j.e(activity, "activity");
            z zVar = this.this$0;
            int i3 = zVar.f4758e + 1;
            zVar.f4758e = i3;
            if (i3 == 1) {
                if (zVar.f) {
                    zVar.f4761i.d(EnumC0383n.ON_RESUME);
                    zVar.f = false;
                    return;
                }
                Handler handler = zVar.f4760h;
                W1.j.b(handler);
                handler.removeCallbacks(zVar.f4762j);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            W1.j.e(activity, "activity");
            z zVar = this.this$0;
            int i3 = zVar.f4757d + 1;
            zVar.f4757d = i3;
            if (i3 == 1 && zVar.f4759g) {
                zVar.f4761i.d(EnumC0383n.ON_START);
                zVar.f4759g = false;
            }
        }
    }

    public y(z zVar) {
        this.this$0 = zVar;
    }

    @Override // androidx.lifecycle.AbstractC0377h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        W1.j.e(activity, "activity");
    }

    @Override // androidx.lifecycle.AbstractC0377h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        W1.j.e(activity, "activity");
        z zVar = this.this$0;
        int i3 = zVar.f4758e - 1;
        zVar.f4758e = i3;
        if (i3 == 0) {
            Handler handler = zVar.f4760h;
            W1.j.b(handler);
            handler.postDelayed(zVar.f4762j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        W1.j.e(activity, "activity");
        activity.registerActivityLifecycleCallbacks(new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC0377h, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        W1.j.e(activity, "activity");
        z zVar = this.this$0;
        int i3 = zVar.f4757d - 1;
        zVar.f4757d = i3;
        if (i3 == 0 && zVar.f) {
            zVar.f4761i.d(EnumC0383n.ON_STOP);
            zVar.f4759g = true;
        }
    }
}
