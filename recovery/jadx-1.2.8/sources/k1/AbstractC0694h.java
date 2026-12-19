package k1;

import android.view.View;
/* renamed from: k1.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0694h {
    public static void a(View view, InterfaceC0690d interfaceC0690d) {
        if (interfaceC0690d == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(2131099727));
        } else {
            view.setOnApplyWindowInsetsListener(new View$OnApplyWindowInsetsListenerC0693g(view, interfaceC0690d));
        }
    }
}
