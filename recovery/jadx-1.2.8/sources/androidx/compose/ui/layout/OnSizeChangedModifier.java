package androidx.compose.ui.layout;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import y0.S;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class OnSizeChangedModifier extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4513a;

    public OnSizeChangedModifier(c cVar) {
        this.f4513a = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, y0.S] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8952r = this.f4513a;
        long j3 = Integer.MIN_VALUE;
        oVar.f8953s = (j3 & 4294967295L) | (j3 << 32);
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.f4513a == ((OnSizeChangedModifier) obj).f4513a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        S s2 = (S) oVar;
        s2.f8952r = this.f4513a;
        long j3 = Integer.MIN_VALUE;
        s2.f8953s = (j3 & 4294967295L) | (j3 << 32);
    }

    public final int hashCode() {
        return this.f4513a.hashCode();
    }
}
