package androidx.compose.ui.input.pointer;

import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import u0.C1016a;
import u0.f;
import u0.n;
import u0.r;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class PointerHoverIconModifierElement extends AbstractC0062f0 {
    @Override // A0.AbstractC0062f0
    public final o e() {
        return new f(r.f8547b, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PointerHoverIconModifierElement) {
            ((PointerHoverIconModifierElement) obj).getClass();
            C1016a c1016a = r.f8547b;
            return c1016a.equals(c1016a);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        n nVar = (n) oVar;
        C1016a c1016a = r.f8547b;
        if (j.a(nVar.f8521s, c1016a)) {
            return;
        }
        nVar.f8521s = c1016a;
        if (nVar.f8522t) {
            nVar.F0();
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (1008 * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + r.f8547b + ", overrideDescendants=false)";
    }
}
