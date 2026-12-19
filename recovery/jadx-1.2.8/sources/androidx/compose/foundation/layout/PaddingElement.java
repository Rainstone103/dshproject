package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import A1.d;
import X0.f;
import c0.o;
import t.F;
import u.AbstractC1014a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class PaddingElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final float f4403a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4404b;

    /* renamed from: c  reason: collision with root package name */
    public final float f4405c;

    /* renamed from: d  reason: collision with root package name */
    public final float f4406d;

    public PaddingElement(float f, float f3, float f4, float f5) {
        this.f4403a = f;
        this.f4404b = f3;
        this.f4405c = f4;
        this.f4406d = f5;
        boolean z2 = true;
        boolean z3 = (f >= 0.0f || Float.isNaN(f)) & (f3 >= 0.0f || Float.isNaN(f3)) & (f4 >= 0.0f || Float.isNaN(f4));
        if (f5 < 0.0f && !Float.isNaN(f5)) {
            z2 = false;
        }
        if (!z3 || !z2) {
            AbstractC1014a.a("Padding must be non-negative");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.F] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8346r = this.f4403a;
        oVar.f8347s = this.f4404b;
        oVar.f8348t = this.f4405c;
        oVar.f8349u = this.f4406d;
        oVar.f8350v = true;
        return oVar;
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && f.a(this.f4403a, paddingElement.f4403a) && f.a(this.f4404b, paddingElement.f4404b) && f.a(this.f4405c, paddingElement.f4405c) && f.a(this.f4406d, paddingElement.f4406d);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        F f = (F) oVar;
        f.f8346r = this.f4403a;
        f.f8347s = this.f4404b;
        f.f8348t = this.f4405c;
        f.f8349u = this.f4406d;
        f.f8350v = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + d.a(this.f4406d, d.a(this.f4405c, d.a(this.f4404b, Float.hashCode(this.f4403a) * 31, 31), 31), 31);
    }
}
