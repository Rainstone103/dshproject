package androidx.compose.foundation.text.contextmenu.modifier;

import A.C0019j0;
import A.F;
import F.n;
import L.W;
import L.X;
import c0.p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final p a(p pVar, n nVar) {
        return pVar.d(new AddTextContextMenuDataComponentsWithContextElement(nVar));
    }

    public static final p b(W w2) {
        return new TextContextMenuGestureElement(w2);
    }

    public static final p c(p pVar, C0019j0 c0019j0, W w2, X x2, F f) {
        return pVar.d(new TextContextMenuToolbarHandlerElement(c0019j0, w2, x2, f));
    }
}
