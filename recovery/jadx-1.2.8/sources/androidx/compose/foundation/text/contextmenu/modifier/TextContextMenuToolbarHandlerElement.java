package androidx.compose.foundation.text.contextmenu.modifier;

import A.C0019j0;
import A.F;
import A0.AbstractC0062f0;
import G.i;
import L.W;
import L.X;
import c0.o;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class TextContextMenuToolbarHandlerElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0019j0 f4452a;

    /* renamed from: b  reason: collision with root package name */
    public final W f4453b;

    /* renamed from: c  reason: collision with root package name */
    public final X f4454c;

    /* renamed from: d  reason: collision with root package name */
    public final F f4455d;

    public TextContextMenuToolbarHandlerElement(C0019j0 c0019j0, W w2, X x2, F f) {
        this.f4452a = c0019j0;
        this.f4453b = w2;
        this.f4454c = x2;
        this.f4455d = f;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new i(this.f4452a, this.f4453b, this.f4454c, this.f4455d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuToolbarHandlerElement) {
            TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
            return this.f4452a == textContextMenuToolbarHandlerElement.f4452a && this.f4453b == textContextMenuToolbarHandlerElement.f4453b && this.f4454c == textContextMenuToolbarHandlerElement.f4454c && this.f4455d == textContextMenuToolbarHandlerElement.f4455d;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        i iVar = (i) oVar;
        iVar.f1358t.f303e = null;
        C0019j0 c0019j0 = this.f4452a;
        iVar.f1358t = c0019j0;
        c0019j0.f303e = iVar;
        iVar.f1359u = this.f4453b;
        iVar.f1360v = this.f4454c;
        iVar.f1361w = this.f4455d;
    }

    public final int hashCode() {
        int hashCode = this.f4453b.hashCode();
        int hashCode2 = this.f4454c.hashCode();
        return this.f4455d.hashCode() + ((hashCode2 + ((hashCode + (this.f4452a.hashCode() * 31)) * 31)) * 31);
    }
}
