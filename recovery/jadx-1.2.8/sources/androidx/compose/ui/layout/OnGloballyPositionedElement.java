package androidx.compose.ui.layout;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import y0.Q;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class OnGloballyPositionedElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4512a;

    public OnGloballyPositionedElement(c cVar) {
        this.f4512a = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, y0.Q] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8951r = this.f4512a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.f4512a == ((OnGloballyPositionedElement) obj).f4512a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((Q) oVar).f8951r = this.f4512a;
    }

    public final int hashCode() {
        return this.f4512a.hashCode();
    }
}
