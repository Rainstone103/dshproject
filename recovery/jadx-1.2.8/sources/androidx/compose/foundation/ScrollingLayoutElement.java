package androidx.compose.foundation;

import A0.AbstractC0062f0;
import A1.d;
import W1.j;
import c0.o;
import o.j0;
import o.l0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ScrollingLayoutElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final l0 f4386a;

    public ScrollingLayoutElement(l0 l0Var) {
        this.f4386a = l0Var;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, o.j0] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f7315r = this.f4386a;
        oVar.f7316s = true;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ScrollingLayoutElement) {
            return j.a(this.f4386a, ((ScrollingLayoutElement) obj).f4386a);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        j0 j0Var = (j0) oVar;
        j0Var.f7315r = this.f4386a;
        j0Var.f7316s = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + d.f(this.f4386a.hashCode() * 31, 31, false);
    }
}
