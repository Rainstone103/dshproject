package androidx.compose.foundation.relocation;

import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import x.C1067b;
import x.c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class BringIntoViewRequesterElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C1067b f4444a;

    public BringIntoViewRequesterElement(C1067b c1067b) {
        this.f4444a = c1067b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, x.c] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8882r = this.f4444a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BringIntoViewRequesterElement) {
                return j.a(this.f4444a, ((BringIntoViewRequesterElement) obj).f4444a);
            }
            return false;
        }
        return true;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        c cVar = (c) oVar;
        C1067b c1067b = cVar.f8882r;
        if (c1067b != null) {
            c1067b.f8881a.k(cVar);
        }
        C1067b c1067b2 = this.f4444a;
        if (c1067b2 != null) {
            c1067b2.f8881a.b(cVar);
        }
        cVar.f8882r = c1067b2;
    }

    public final int hashCode() {
        return this.f4444a.hashCode();
    }
}
