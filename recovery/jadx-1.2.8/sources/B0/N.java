package B0;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import u0.C1016a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N {

    /* renamed from: a  reason: collision with root package name */
    public static final N f1018a = new Object();

    public final void a(View view, u0.p pVar) {
        Context context = view.getContext();
        PointerIcon systemIcon = pVar instanceof C1016a ? PointerIcon.getSystemIcon(context, ((C1016a) pVar).f8508b) : PointerIcon.getSystemIcon(context, 1000);
        if (W1.j.a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
