package androidx.compose.material3.internal;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import L0.z;
import O.d;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ChildSemanticsNodeElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final z f4483a;

    public ChildSemanticsNodeElement(z zVar) {
        this.f4483a = zVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, O.d] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f2836r = this.f4483a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ChildSemanticsNodeElement) {
            return this.f4483a == ((ChildSemanticsNodeElement) obj).f4483a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        d dVar = (d) oVar;
        dVar.f2836r = this.f4483a;
        AbstractC0063g.n(dVar);
    }

    public final int hashCode() {
        return this.f4483a.hashCode();
    }
}
