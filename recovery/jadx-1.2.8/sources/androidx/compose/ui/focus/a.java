package androidx.compose.ui.focus;

import V1.c;
import c0.p;
import h0.n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final p a(n nVar) {
        return new FocusRequesterElement(nVar);
    }

    public static final p b(p pVar, c cVar) {
        return pVar.d(new FocusChangedElement(cVar));
    }
}
