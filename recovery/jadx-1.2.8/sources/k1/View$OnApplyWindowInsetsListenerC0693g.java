package k1;

import android.view.View;
import android.view.WindowInsets;
/* renamed from: k1.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class View$OnApplyWindowInsetsListenerC0693g implements View.OnApplyWindowInsetsListener {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0690d f6746a;

    public View$OnApplyWindowInsetsListenerC0693g(View view, InterfaceC0690d interfaceC0690d) {
        this.f6746a = interfaceC0690d;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        return this.f6746a.a(view, C0686A.c(view, windowInsets)).b();
    }
}
