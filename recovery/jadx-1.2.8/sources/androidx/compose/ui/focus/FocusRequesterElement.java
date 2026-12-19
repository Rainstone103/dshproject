package androidx.compose.ui.focus;

import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import h0.n;
import h0.p;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class FocusRequesterElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final n f4496a;

    public FocusRequesterElement(n nVar) {
        this.f4496a = nVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, h0.p] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f6182r = this.f4496a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && j.a(this.f4496a, ((FocusRequesterElement) obj).f4496a);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        p pVar = (p) oVar;
        pVar.f6182r.f6181a.k(pVar);
        n nVar = this.f4496a;
        pVar.f6182r = nVar;
        nVar.f6181a.b(pVar);
    }

    public final int hashCode() {
        return this.f4496a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f4496a + ')';
    }
}
