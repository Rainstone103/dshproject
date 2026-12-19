package androidx.compose.foundation;

import A0.AbstractC0062f0;
import W1.j;
import X0.f;
import c0.o;
import g0.C0549b;
import j0.G;
import j0.I;
import o.C0796x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class BorderModifierNodeElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final float f4366a;

    /* renamed from: b  reason: collision with root package name */
    public final I f4367b;

    /* renamed from: c  reason: collision with root package name */
    public final G f4368c;

    public BorderModifierNodeElement(float f, I i3, G g3) {
        this.f4366a = f;
        this.f4367b = i3;
        this.f4368c = g3;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new C0796x(this.f4366a, this.f4367b, this.f4368c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BorderModifierNodeElement) {
            BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
            return f.a(this.f4366a, borderModifierNodeElement.f4366a) && this.f4367b.equals(borderModifierNodeElement.f4367b) && j.a(this.f4368c, borderModifierNodeElement.f4368c);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        C0796x c0796x = (C0796x) oVar;
        float f = c0796x.f7387u;
        float f3 = this.f4366a;
        boolean a3 = f.a(f, f3);
        C0549b c0549b = c0796x.f7390x;
        if (!a3) {
            c0796x.f7387u = f3;
            c0549b.D0();
        }
        I i3 = c0796x.f7388v;
        I i4 = this.f4367b;
        if (!j.a(i3, i4)) {
            c0796x.f7388v = i4;
            c0549b.D0();
        }
        G g3 = c0796x.f7389w;
        G g4 = this.f4368c;
        if (j.a(g3, g4)) {
            return;
        }
        c0796x.f7389w = g4;
        c0549b.D0();
    }

    public final int hashCode() {
        int hashCode = this.f4367b.hashCode();
        return this.f4368c.hashCode() + ((hashCode + (Float.hashCode(this.f4366a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) f.b(this.f4366a)) + ", brush=" + this.f4367b + ", shape=" + this.f4368c + ')';
    }
}
