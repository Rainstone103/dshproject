package androidx.compose.material3;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A1.d;
import N.O0;
import W1.j;
import c0.o;
import m.AbstractC0726d;
import m.C0721J;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class ThumbElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0970j f4475a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4476b;

    /* renamed from: c  reason: collision with root package name */
    public final C0721J f4477c;

    public ThumbElement(C0970j c0970j, boolean z2, C0721J c0721j) {
        this.f4475a = c0970j;
        this.f4476b = z2;
        this.f4477c = c0721j;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, N.O0] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f2402r = this.f4475a;
        oVar.f2403s = this.f4476b;
        oVar.f2404t = this.f4477c;
        oVar.f2408x = Float.NaN;
        oVar.f2409y = Float.NaN;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThumbElement) {
            ThumbElement thumbElement = (ThumbElement) obj;
            return j.a(this.f4475a, thumbElement.f4475a) && this.f4476b == thumbElement.f4476b && this.f4477c.equals(thumbElement.f4477c);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        O0 o02 = (O0) oVar;
        o02.f2402r = this.f4475a;
        boolean z2 = o02.f2403s;
        boolean z3 = this.f4476b;
        if (z2 != z3) {
            AbstractC0063g.m(o02);
        }
        o02.f2403s = z3;
        o02.f2404t = this.f4477c;
        if (o02.f2407w == null && !Float.isNaN(o02.f2409y)) {
            o02.f2407w = AbstractC0726d.a(o02.f2409y);
        }
        if (o02.f2406v != null || Float.isNaN(o02.f2408x)) {
            return;
        }
        o02.f2406v = AbstractC0726d.a(o02.f2408x);
    }

    public final int hashCode() {
        return this.f4477c.hashCode() + d.f(this.f4475a.hashCode() * 31, 31, this.f4476b);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.f4475a + ", checked=" + this.f4476b + ", animationSpec=" + this.f4477c + ')';
    }
}
