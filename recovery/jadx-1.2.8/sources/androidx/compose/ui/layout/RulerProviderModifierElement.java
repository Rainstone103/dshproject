package androidx.compose.ui.layout;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.M;
import c0.o;
import y0.RunnableC1089p;
import y0.Z;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class RulerProviderModifierElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final RunnableC1089p f4514a;

    public RulerProviderModifierElement(RunnableC1089p runnableC1089p) {
        this.f4514a = runnableC1089p;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new Z(this.f4514a);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        RulerProviderModifierElement rulerProviderModifierElement = obj instanceof RulerProviderModifierElement ? (RulerProviderModifierElement) obj : null;
        return (rulerProviderModifierElement != null ? rulerProviderModifierElement.f4514a : null) == this.f4514a;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        Z z2 = (Z) oVar;
        RunnableC1089p runnableC1089p = z2.f8965r;
        RunnableC1089p runnableC1089p2 = this.f4514a;
        if (runnableC1089p != runnableC1089p2) {
            z2.f8965r = runnableC1089p2;
            M.W(AbstractC0063g.v(z2), false, 7);
        }
    }

    public final int hashCode() {
        return this.f4514a.hashCode();
    }
}
