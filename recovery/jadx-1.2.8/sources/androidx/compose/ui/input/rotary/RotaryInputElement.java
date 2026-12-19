package androidx.compose.ui.input.rotary;

import A0.AbstractC0062f0;
import B0.r;
import c0.o;
import w0.C1063a;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class RotaryInputElement extends AbstractC0062f0 {
    /* JADX WARN: Type inference failed for: r1v1, types: [c0.o, w0.a] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8872r = r.f1184h;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RotaryInputElement) {
            ((RotaryInputElement) obj).getClass();
            return true;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C1063a) oVar).f8872r = r.f1184h;
    }

    public final int hashCode() {
        return r.f1184h.hashCode() * 31;
    }
}
