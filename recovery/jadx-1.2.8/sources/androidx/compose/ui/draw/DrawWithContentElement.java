package androidx.compose.ui.draw;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import g0.g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class DrawWithContentElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4487a;

    public DrawWithContentElement(c cVar) {
        this.f4487a = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, g0.g] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f6029r = this.f4487a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithContentElement) {
            return this.f4487a == ((DrawWithContentElement) obj).f4487a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((g) oVar).f6029r = this.f4487a;
    }

    public final int hashCode() {
        return this.f4487a.hashCode();
    }
}
