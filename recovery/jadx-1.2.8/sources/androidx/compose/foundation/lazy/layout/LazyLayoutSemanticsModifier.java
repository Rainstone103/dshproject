package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A1.d;
import W1.j;
import c0.o;
import q.EnumC0909b0;
import v.C1024d;
import w.I;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class LazyLayoutSemanticsModifier extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c2.c f4428a;

    /* renamed from: b  reason: collision with root package name */
    public final C1024d f4429b;

    /* renamed from: c  reason: collision with root package name */
    public final EnumC0909b0 f4430c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f4431d;

    public LazyLayoutSemanticsModifier(c2.c cVar, C1024d c1024d, EnumC0909b0 enumC0909b0, boolean z2) {
        this.f4428a = cVar;
        this.f4429b = c1024d;
        this.f4430c = enumC0909b0;
        this.f4431d = z2;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        EnumC0909b0 enumC0909b0 = this.f4430c;
        return new I(this.f4428a, this.f4429b, enumC0909b0, this.f4431d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LazyLayoutSemanticsModifier) {
            LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
            return this.f4428a == lazyLayoutSemanticsModifier.f4428a && j.a(this.f4429b, lazyLayoutSemanticsModifier.f4429b) && this.f4430c == lazyLayoutSemanticsModifier.f4430c && this.f4431d == lazyLayoutSemanticsModifier.f4431d;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        I i3 = (I) oVar;
        i3.f8770r = this.f4428a;
        i3.f8771s = this.f4429b;
        EnumC0909b0 enumC0909b0 = i3.f8772t;
        EnumC0909b0 enumC0909b02 = this.f4430c;
        if (enumC0909b0 != enumC0909b02) {
            i3.f8772t = enumC0909b02;
            AbstractC0063g.n(i3);
        }
        boolean z2 = i3.f8773u;
        boolean z3 = this.f4431d;
        if (z2 == z3) {
            return;
        }
        i3.f8773u = z3;
        i3.D0();
        AbstractC0063g.n(i3);
    }

    public final int hashCode() {
        int hashCode = this.f4429b.hashCode();
        return Boolean.hashCode(false) + d.f((this.f4430c.hashCode() + ((hashCode + (this.f4428a.hashCode() * 31)) * 31)) * 31, 31, this.f4431d);
    }
}
