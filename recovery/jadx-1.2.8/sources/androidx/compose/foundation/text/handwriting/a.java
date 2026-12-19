package androidx.compose.foundation.text.handwriting;

import A0.C0077n;
import I.c;
import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import c0.m;
import c0.p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final C0077n f4457a;

    static {
        float f = 40;
        float f3 = 10;
        f4457a = new C0077n(f3, f, f3, f);
    }

    public static final p a(boolean z2, boolean z3, V1.a aVar) {
        p pVar = m.f4893a;
        if (z2 && c.f1448a) {
            if (z3) {
                pVar = new StylusHoverIconModifierElement(f4457a);
            }
            return pVar.d(new StylusHandwritingElement(aVar));
        }
        return pVar;
    }
}
