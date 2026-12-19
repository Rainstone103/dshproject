package k1;

import android.view.View;
import com.dsh.hotspot.R;
/* renamed from: k1.h  reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0694h {
    public static void a(View view, InterfaceC0690d interfaceC0690d) {
        if (interfaceC0690d == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new View$OnApplyWindowInsetsListenerC0693g(view, interfaceC0690d));
        }
    }
}
