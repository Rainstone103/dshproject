package androidx.compose.foundation;

import A0.AbstractC0062f0;
import A0.AbstractC0075m;
import A0.InterfaceC0073l;
import N.u0;
import W1.j;
import c0.o;
import o.C0770P;
import r.C0970j;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class IndicationModifierElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0970j f4375a;

    /* renamed from: b  reason: collision with root package name */
    public final u0 f4376b;

    public IndicationModifierElement(C0970j c0970j, u0 u0Var) {
        this.f4375a = c0970j;
        this.f4376b = u0Var;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [A0.m, o.P, c0.o] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        InterfaceC0073l a3 = this.f4376b.a(this.f4375a);
        ?? abstractC0075m = new AbstractC0075m();
        abstractC0075m.f7234t = a3;
        abstractC0075m.D0(a3);
        return abstractC0075m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof IndicationModifierElement) {
            IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
            return j.a(this.f4375a, indicationModifierElement.f4375a) && j.a(this.f4376b, indicationModifierElement.f4376b);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        C0770P c0770p = (C0770P) oVar;
        InterfaceC0073l a3 = this.f4376b.a(this.f4375a);
        c0770p.E0(c0770p.f7234t);
        c0770p.f7234t = a3;
        c0770p.D0(a3);
    }

    public final int hashCode() {
        return this.f4376b.hashCode() + (this.f4375a.hashCode() * 31);
    }
}
