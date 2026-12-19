package androidx.compose.ui.draw;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import g0.C0549b;
import g0.C0550c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class DrawWithCacheElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4486a;

    public DrawWithCacheElement(c cVar) {
        this.f4486a = cVar;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new C0549b(new C0550c(), this.f4486a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithCacheElement) {
            return this.f4486a == ((DrawWithCacheElement) obj).f4486a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        C0549b c0549b = (C0549b) oVar;
        c0549b.f6024t = this.f4486a;
        c0549b.D0();
    }

    public final int hashCode() {
        return this.f4486a.hashCode();
    }
}
