package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import t.G;
import t.H;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class PaddingValuesElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final G f4407a;

    public PaddingValuesElement(G g3) {
        this.f4407a = g3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.H] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8355r = this.f4407a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return j.a(this.f4407a, paddingValuesElement.f4407a);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((H) oVar).f8355r = this.f4407a;
    }

    public final int hashCode() {
        return this.f4407a.hashCode();
    }
}
