package b;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p {

    /* renamed from: a  reason: collision with root package name */
    public static final p f4813a = new Object();

    public final OnBackInvokedCallback a(V1.a aVar) {
        W1.j.e(aVar, "onBackInvoked");
        return new a1.t(aVar, 1);
    }

    public final void b(Object obj, int i3, Object obj2) {
        W1.j.e(obj, "dispatcher");
        W1.j.e(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(i3, (OnBackInvokedCallback) obj2);
    }

    public final void c(Object obj, Object obj2) {
        W1.j.e(obj, "dispatcher");
        W1.j.e(obj2, "callback");
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
