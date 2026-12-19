package androidx.compose.ui.draw;

import V1.c;
import c0.p;
import j0.C0661j;
import n0.AbstractC0754b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final p a(p pVar, c cVar) {
        return pVar.d(new DrawBehindElement(cVar));
    }

    public static final p b(p pVar, c cVar) {
        return pVar.d(new DrawWithCacheElement(cVar));
    }

    public static final p c(p pVar, c cVar) {
        return pVar.d(new DrawWithContentElement(cVar));
    }

    public static p d(p pVar, AbstractC0754b abstractC0754b, C0661j c0661j) {
        return pVar.d(new PainterElement(abstractC0754b, c0661j));
    }
}
