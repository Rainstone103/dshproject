package androidx.compose.ui.input.pointer;

import A.AbstractC0023l0;
import A0.AbstractC0062f0;
import A0.C0077n;
import A1.d;
import W1.j;
import c0.o;
import u0.C1016a;
import u0.f;
import u0.x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class StylusHoverIconModifierElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0077n f4506a;

    public StylusHoverIconModifierElement(C0077n c0077n) {
        this.f4506a = c0077n;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new f(AbstractC0023l0.f309b, this.f4506a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHoverIconModifierElement) {
            StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
            stylusHoverIconModifierElement.getClass();
            C1016a c1016a = AbstractC0023l0.f309b;
            return c1016a.equals(c1016a) && j.a(this.f4506a, stylusHoverIconModifierElement.f4506a);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        x xVar = (x) oVar;
        C1016a c1016a = AbstractC0023l0.f309b;
        if (!j.a(xVar.f8521s, c1016a)) {
            xVar.f8521s = c1016a;
            if (xVar.f8522t) {
                xVar.F0();
            }
        }
        xVar.f8520r = this.f4506a;
    }

    public final int hashCode() {
        int f = d.f(1022 * 31, 31, false);
        C0077n c0077n = this.f4506a;
        return f + (c0077n != null ? c0077n.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + AbstractC0023l0.f309b + ", overrideDescendants=false, touchBoundsExpansion=" + this.f4506a + ')';
    }
}
