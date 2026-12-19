package androidx.compose.foundation.text.contextmenu.modifier;

import A.C0000a;
import A0.AbstractC0062f0;
import A0.AbstractC0075m;
import F.n;
import G.b;
import c0.o;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class AddTextContextMenuDataComponentsWithContextElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final n f4450a;

    public AddTextContextMenuDataComponentsWithContextElement(n nVar) {
        this.f4450a = nVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [A0.m, c0.o, G.b, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [c0.o, A0.l, G.a] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? abstractC0075m = new AbstractC0075m();
        abstractC0075m.f1342t = this.f4450a;
        C0000a c0000a = new C0000a(3, (Object) abstractC0075m);
        ?? oVar = new o();
        oVar.f1341r = c0000a;
        abstractC0075m.D0(oVar);
        return abstractC0075m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AddTextContextMenuDataComponentsWithContextElement) {
            return this.f4450a == ((AddTextContextMenuDataComponentsWithContextElement) obj).f4450a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((b) oVar).f1342t = this.f4450a;
    }

    public final int hashCode() {
        return this.f4450a.hashCode();
    }
}
