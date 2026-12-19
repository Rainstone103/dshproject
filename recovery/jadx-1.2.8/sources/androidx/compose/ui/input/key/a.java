package androidx.compose.ui.input.key;

import V1.c;
import c0.p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final p a(c cVar) {
        return new KeyInputElement(cVar, null);
    }

    public static final p b(p pVar, c cVar) {
        return pVar.d(new KeyInputElement(null, cVar));
    }
}
