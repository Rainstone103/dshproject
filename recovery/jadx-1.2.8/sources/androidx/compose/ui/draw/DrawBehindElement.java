package androidx.compose.ui.draw;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import g0.e;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class DrawBehindElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4485a;

    public DrawBehindElement(c cVar) {
        this.f4485a = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, g0.e] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f6028r = this.f4485a;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawBehindElement) {
            return this.f4485a == ((DrawBehindElement) obj).f4485a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((e) oVar).f6028r = this.f4485a;
    }

    public final int hashCode() {
        return this.f4485a.hashCode();
    }
}
