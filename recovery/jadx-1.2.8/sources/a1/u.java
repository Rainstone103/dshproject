package a1;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.OnBackInvokedDispatcher;
import e.C0541a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class u {
    public static Object a(String str, Bundle bundle) {
        return bundle.getParcelable(str, C0541a.class);
    }

    public static String b(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean c(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static final void d(C0324D c0324d, t tVar) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (tVar == null || (findOnBackInvokedDispatcher = c0324d.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, tVar);
    }

    public static final void e(C0324D c0324d, t tVar) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (tVar == null || (findOnBackInvokedDispatcher = c0324d.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(tVar);
    }
}
