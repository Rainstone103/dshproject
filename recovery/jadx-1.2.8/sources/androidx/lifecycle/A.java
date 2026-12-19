package androidx.lifecycle;

import android.app.Activity;
import android.app.FragmentManager;
import androidx.lifecycle.C;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class A {
    public static void a(Activity activity, EnumC0383n enumC0383n) {
        v d3;
        W1.j.e(enumC0383n, "event");
        if (!(activity instanceof t) || (d3 = ((t) activity).d()) == null) {
            return;
        }
        d3.d(enumC0383n);
    }

    public static void b(Activity activity) {
        C.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new C.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new C(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
