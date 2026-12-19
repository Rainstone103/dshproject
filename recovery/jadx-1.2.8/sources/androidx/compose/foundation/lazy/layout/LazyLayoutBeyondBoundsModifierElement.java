package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0062f0;
import A1.d;
import W1.j;
import c0.o;
import q.C0905a;
import q.EnumC0909b0;
import v.C1025e;
import w.C1056m;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class LazyLayoutBeyondBoundsModifierElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C1025e f4424a;

    /* renamed from: b  reason: collision with root package name */
    public final C0905a f4425b;

    /* renamed from: c  reason: collision with root package name */
    public final EnumC0909b0 f4426c;

    public LazyLayoutBeyondBoundsModifierElement(C1025e c1025e, C0905a c0905a, EnumC0909b0 enumC0909b0) {
        this.f4424a = c1025e;
        this.f4425b = c0905a;
        this.f4426c = enumC0909b0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, w.m] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8834r = this.f4424a;
        oVar.f8835s = this.f4425b;
        oVar.f8836t = this.f4426c;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LazyLayoutBeyondBoundsModifierElement) {
            LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
            return j.a(this.f4424a, lazyLayoutBeyondBoundsModifierElement.f4424a) && j.a(this.f4425b, lazyLayoutBeyondBoundsModifierElement.f4425b) && this.f4426c == lazyLayoutBeyondBoundsModifierElement.f4426c;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        C1056m c1056m = (C1056m) oVar;
        c1056m.f8834r = this.f4424a;
        c1056m.f8835s = this.f4425b;
        c1056m.f8836t = this.f4426c;
    }

    public final int hashCode() {
        return this.f4426c.hashCode() + d.f((this.f4425b.hashCode() + (this.f4424a.hashCode() * 31)) * 31, 31, false);
    }
}
