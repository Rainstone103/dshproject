package androidx.compose.foundation.lazy.layout;

import c0.p;
import q.C0905a;
import q.EnumC0909b0;
import v.C1024d;
import v.C1025e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final p a(C1025e c1025e, C0905a c0905a, EnumC0909b0 enumC0909b0) {
        return new LazyLayoutBeyondBoundsModifierElement(c1025e, c0905a, enumC0909b0);
    }

    public static final p b(p pVar, c2.c cVar, C1024d c1024d, EnumC0909b0 enumC0909b0, boolean z2) {
        return pVar.d(new LazyLayoutSemanticsModifier(cVar, c1024d, enumC0909b0, z2));
    }
}
