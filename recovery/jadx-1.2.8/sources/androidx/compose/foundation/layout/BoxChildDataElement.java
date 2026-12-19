package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import A1.d;
import c0.h;
import c0.o;
import t.C0994j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class BoxChildDataElement extends AbstractC0062f0 {
    /* JADX WARN: Type inference failed for: r1v1, types: [t.j, c0.o] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8419r = c0.c.f4871g;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null) == null) {
            return false;
        }
        h hVar = c0.c.f4871g;
        return hVar.equals(hVar);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C0994j) oVar).f8419r = c0.c.f4871g;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + d.a(0.0f, Float.hashCode(-1.0f) * 31, 31);
    }
}
