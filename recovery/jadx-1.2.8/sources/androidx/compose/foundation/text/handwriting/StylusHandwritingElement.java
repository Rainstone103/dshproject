package androidx.compose.foundation.text.handwriting;

import A0.AbstractC0062f0;
import I.b;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class StylusHandwritingElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final V1.a f4456a;

    public StylusHandwritingElement(V1.a aVar) {
        this.f4456a = aVar;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new b(this.f4456a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHandwritingElement) {
            return this.f4456a == ((StylusHandwritingElement) obj).f4456a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((b) oVar).f1445t = this.f4456a;
    }

    public final int hashCode() {
        return this.f4456a.hashCode();
    }
}
