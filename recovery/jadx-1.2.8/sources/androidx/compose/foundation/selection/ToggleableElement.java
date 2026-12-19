package androidx.compose.foundation.selection;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A1.d;
import I0.g;
import V1.c;
import W1.j;
import c0.o;
import r.C0970j;
import y.C1070a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class ToggleableElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f4445a;

    /* renamed from: b  reason: collision with root package name */
    public final C0970j f4446b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f4447c;

    /* renamed from: d  reason: collision with root package name */
    public final g f4448d;

    /* renamed from: e  reason: collision with root package name */
    public final c f4449e;

    public ToggleableElement(boolean z2, C0970j c0970j, boolean z3, g gVar, c cVar) {
        this.f4445a = z2;
        this.f4446b = c0970j;
        this.f4447c = z3;
        this.f4448d = gVar;
        this.f4449e = cVar;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        g gVar = this.f4448d;
        return new C1070a(this.f4445a, this.f4446b, this.f4447c, gVar, this.f4449e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ToggleableElement.class == obj.getClass()) {
            ToggleableElement toggleableElement = (ToggleableElement) obj;
            return this.f4445a == toggleableElement.f4445a && j.a(this.f4446b, toggleableElement.f4446b) && this.f4447c == toggleableElement.f4447c && this.f4448d.equals(toggleableElement.f4448d) && this.f4449e == toggleableElement.f4449e;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        C1070a c1070a = (C1070a) oVar;
        boolean z2 = c1070a.f8901N;
        boolean z3 = this.f4445a;
        if (z2 != z3) {
            c1070a.f8901N = z3;
            AbstractC0063g.n(c1070a);
        }
        c1070a.f8902O = this.f4449e;
        c1070a.K0(this.f4446b, null, false, this.f4447c, null, this.f4448d, c1070a.f8903P);
    }

    public final int hashCode() {
        int hashCode = Boolean.hashCode(this.f4445a) * 31;
        C0970j c0970j = this.f4446b;
        return this.f4449e.hashCode() + d.t(this.f4448d.f1462a, d.f(d.f((hashCode + (c0970j != null ? c0970j.hashCode() : 0)) * 961, 31, false), 31, this.f4447c), 31);
    }
}
