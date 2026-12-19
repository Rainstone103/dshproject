package androidx.compose.ui.layout;

import V1.c;
import V1.f;
import c0.p;
import y0.C1095w;
import y0.K;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final Object a(K k3) {
        Object I2 = k3.I();
        C1095w c1095w = I2 instanceof C1095w ? (C1095w) I2 : null;
        if (c1095w != null) {
            return c1095w.f9035r;
        }
        return null;
    }

    public static final p b(p pVar, f fVar) {
        return pVar.d(new LayoutElement(fVar));
    }

    public static final p c(p pVar, String str) {
        return pVar.d(new LayoutIdElement(str));
    }

    public static final p d(p pVar, c cVar) {
        return pVar.d(new OnGloballyPositionedElement(cVar));
    }

    public static final p e(p pVar, c cVar) {
        return pVar.d(new OnSizeChangedModifier(cVar));
    }
}
