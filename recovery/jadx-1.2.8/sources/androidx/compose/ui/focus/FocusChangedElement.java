package androidx.compose.ui.focus;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import h0.C0584b;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class FocusChangedElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4494a;

    public FocusChangedElement(c cVar) {
        this.f4494a = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, h0.b] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f6147r = this.f4494a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusChangedElement) {
            return this.f4494a == ((FocusChangedElement) obj).f4494a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C0584b) oVar).f6147r = this.f4494a;
    }

    public final int hashCode() {
        return this.f4494a.hashCode();
    }
}
