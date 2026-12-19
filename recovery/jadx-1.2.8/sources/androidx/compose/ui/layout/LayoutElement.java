package androidx.compose.ui.layout;

import A0.AbstractC0062f0;
import V1.f;
import c0.o;
import y0.C1097y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class LayoutElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final f f4510a;

    public LayoutElement(f fVar) {
        this.f4510a = fVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, y0.y] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f9036r = this.f4510a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LayoutElement) {
            return this.f4510a == ((LayoutElement) obj).f4510a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C1097y) oVar).f9036r = this.f4510a;
    }

    public final int hashCode() {
        return this.f4510a.hashCode();
    }
}
