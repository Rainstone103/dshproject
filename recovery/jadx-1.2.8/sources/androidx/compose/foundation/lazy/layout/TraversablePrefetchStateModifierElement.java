package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import w.C1042B;
import w.T;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class TraversablePrefetchStateModifierElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C1042B f4432a;

    public TraversablePrefetchStateModifierElement(C1042B c1042b) {
        this.f4432a = c1042b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, w.T] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8804r = this.f4432a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && j.a(this.f4432a, ((TraversablePrefetchStateModifierElement) obj).f4432a);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((T) oVar).f8804r = this.f4432a;
    }

    public final int hashCode() {
        return this.f4432a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f4432a + ')';
    }
}
