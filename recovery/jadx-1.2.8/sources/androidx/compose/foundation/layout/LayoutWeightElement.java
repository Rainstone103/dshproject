package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import c0.o;
import t.E;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class LayoutWeightElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final float f4401a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4402b;

    public LayoutWeightElement(float f, boolean z2) {
        this.f4401a = f;
        this.f4402b = z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.E] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8344r = this.f4401a;
        oVar.f8345s = this.f4402b;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.f4401a == layoutWeightElement.f4401a && this.f4402b == layoutWeightElement.f4402b;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        E e3 = (E) oVar;
        e3.f8344r = this.f4401a;
        e3.f8345s = this.f4402b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4402b) + (Float.hashCode(this.f4401a) * 31);
    }
}
