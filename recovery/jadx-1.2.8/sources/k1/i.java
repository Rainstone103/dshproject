package k1;

import android.view.View;
import android.view.WindowInsets;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class i {
    public static C0686A a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        C0686A c3 = C0686A.c(null, rootWindowInsets);
        y yVar = c3.f6737a;
        yVar.o(c3);
        yVar.d(view.getRootView());
        return c3;
    }
}
