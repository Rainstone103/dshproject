package b;

import android.app.Activity;
import android.window.OnBackInvokedDispatcher;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f {

    /* renamed from: a  reason: collision with root package name */
    public static final f f4774a = new Object();

    public final OnBackInvokedDispatcher a(Activity activity) {
        W1.j.e(activity, "activity");
        OnBackInvokedDispatcher onBackInvokedDispatcher = activity.getOnBackInvokedDispatcher();
        W1.j.d(onBackInvokedDispatcher, "activity.getOnBackInvokedDispatcher()");
        return onBackInvokedDispatcher;
    }
}
