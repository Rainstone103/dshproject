package androidx.compose.foundation.text.contextmenu.modifier;

import A0.AbstractC0062f0;
import G.g;
import L.W;
import c0.o;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class TextContextMenuGestureElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final W f4451a;

    public TextContextMenuGestureElement(W w2) {
        this.f4451a = w2;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new g(this.f4451a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuGestureElement) {
            return this.f4451a == ((TextContextMenuGestureElement) obj).f4451a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((g) oVar).f1352t = this.f4451a;
    }

    public final int hashCode() {
        return this.f4451a.hashCode();
    }
}
