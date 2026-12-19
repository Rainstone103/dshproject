package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import c0.o;
import t.C;
import t.D;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class IntrinsicWidthElement extends AbstractC0062f0 {
    /* JADX WARN: Type inference failed for: r1v1, types: [c0.o, t.D] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8342r = C.f8341e;
        oVar.f8343s = true;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) != null;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        D d3 = (D) oVar;
        d3.f8342r = C.f8341e;
        d3.f8343s = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (C.f8341e.hashCode() * 31);
    }
}
