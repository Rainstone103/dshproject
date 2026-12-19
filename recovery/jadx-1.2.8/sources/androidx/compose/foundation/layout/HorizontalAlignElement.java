package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import c0.f;
import c0.o;
import t.y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class HorizontalAlignElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final f f4400a;

    public HorizontalAlignElement(f fVar) {
        this.f4400a = fVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.y] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8453r = this.f4400a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.f4400a.equals(horizontalAlignElement.f4400a);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((y) oVar).f8453r = this.f4400a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4400a.f4884a);
    }
}
