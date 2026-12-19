package androidx.compose.foundation.text.input.internal;

import A.C0031p0;
import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A1.d;
import J.h;
import L.g0;
import L0.M;
import Q0.C;
import Q0.k;
import Q0.p;
import Q0.v;
import W1.j;
import c0.o;
import h0.n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class CoreTextFieldSemanticsModifier extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C f4458a;

    /* renamed from: b  reason: collision with root package name */
    public final v f4459b;

    /* renamed from: c  reason: collision with root package name */
    public final C0031p0 f4460c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f4461d;

    /* renamed from: e  reason: collision with root package name */
    public final p f4462e;
    public final g0 f;

    /* renamed from: g  reason: collision with root package name */
    public final k f4463g;

    /* renamed from: h  reason: collision with root package name */
    public final n f4464h;

    public CoreTextFieldSemanticsModifier(C c3, v vVar, C0031p0 c0031p0, boolean z2, p pVar, g0 g0Var, k kVar, n nVar) {
        this.f4458a = c3;
        this.f4459b = vVar;
        this.f4460c = c0031p0;
        this.f4461d = z2;
        this.f4462e = pVar;
        this.f = g0Var;
        this.f4463g = kVar;
        this.f4464h = nVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [A0.m, c0.o, J.j] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? abstractC0075m = new AbstractC0075m();
        abstractC0075m.f1622t = this.f4458a;
        abstractC0075m.f1623u = this.f4459b;
        abstractC0075m.f1624v = this.f4460c;
        abstractC0075m.f1625w = this.f4461d;
        abstractC0075m.f1626x = this.f4462e;
        g0 g0Var = this.f;
        abstractC0075m.f1627y = g0Var;
        abstractC0075m.f1628z = this.f4463g;
        abstractC0075m.f1621A = this.f4464h;
        g0Var.f = new h(abstractC0075m, 4);
        return abstractC0075m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CoreTextFieldSemanticsModifier) {
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
            return this.f4458a.equals(coreTextFieldSemanticsModifier.f4458a) && this.f4459b.equals(coreTextFieldSemanticsModifier.f4459b) && this.f4460c.equals(coreTextFieldSemanticsModifier.f4460c) && this.f4461d == coreTextFieldSemanticsModifier.f4461d && j.a(this.f4462e, coreTextFieldSemanticsModifier.f4462e) && this.f.equals(coreTextFieldSemanticsModifier.f) && j.a(this.f4463g, coreTextFieldSemanticsModifier.f4463g) && j.a(this.f4464h, coreTextFieldSemanticsModifier.f4464h);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        J.j jVar = (J.j) oVar;
        boolean z2 = jVar.f1625w;
        k kVar = jVar.f1628z;
        g0 g0Var = jVar.f1627y;
        jVar.f1622t = this.f4458a;
        v vVar = this.f4459b;
        jVar.f1623u = vVar;
        jVar.f1624v = this.f4460c;
        boolean z3 = this.f4461d;
        jVar.f1625w = z3;
        jVar.f1626x = this.f4462e;
        g0 g0Var2 = this.f;
        jVar.f1627y = g0Var2;
        k kVar2 = this.f4463g;
        jVar.f1628z = kVar2;
        jVar.f1621A = this.f4464h;
        if (z3 != z2 || z3 != z2 || !j.a(kVar2, kVar) || !M.c(vVar.f3808b)) {
            AbstractC0063g.n(jVar);
        }
        if (g0Var2.equals(g0Var)) {
            return;
        }
        g0Var2.f = new h(jVar, 0);
    }

    public final int hashCode() {
        int hashCode = this.f4459b.hashCode();
        int f = d.f(d.f(d.f((this.f4460c.hashCode() + ((hashCode + (this.f4458a.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f4461d), 31, false);
        int hashCode2 = this.f.hashCode();
        int hashCode3 = this.f4463g.hashCode();
        return this.f4464h.hashCode() + ((hashCode3 + ((hashCode2 + ((this.f4462e.hashCode() + f) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f4458a + ", value=" + this.f4459b + ", state=" + this.f4460c + ", readOnly=false, enabled=" + this.f4461d + ", isPassword=false, offsetMapping=" + this.f4462e + ", manager=" + this.f + ", imeOptions=" + this.f4463g + ", focusRequester=" + this.f4464h + ')';
    }
}
