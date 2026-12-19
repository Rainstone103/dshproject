package androidx.compose.ui.draw;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import A0.C0051a;
import A1.d;
import W1.j;
import X0.f;
import c0.o;
import j0.G;
import j0.k;
import p.AbstractC0824e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ShadowGraphicsLayerElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final G f4490a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4491b;

    /* renamed from: c  reason: collision with root package name */
    public final long f4492c;

    /* renamed from: d  reason: collision with root package name */
    public final long f4493d;

    public ShadowGraphicsLayerElement(G g3, boolean z2, long j3, long j4) {
        float f = AbstractC0824e.f7617a;
        this.f4490a = g3;
        this.f4491b = z2;
        this.f4492c = j3;
        this.f4493d = j4;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new k(new C0051a(15, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ShadowGraphicsLayerElement) {
            ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
            shadowGraphicsLayerElement.getClass();
            float f = AbstractC0824e.f7620d;
            return f.a(f, f) && j.a(this.f4490a, shadowGraphicsLayerElement.f4490a) && this.f4491b == shadowGraphicsLayerElement.f4491b && j0.o.c(this.f4492c, shadowGraphicsLayerElement.f4492c) && j0.o.c(this.f4493d, shadowGraphicsLayerElement.f4493d);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        k kVar = (k) oVar;
        kVar.f6500r = new C0051a(15, this);
        AbstractC0076m0 abstractC0076m0 = AbstractC0063g.t(kVar, 2).f722s;
        if (abstractC0076m0 != null) {
            abstractC0076m0.p1(kVar.f6500r, true);
        }
    }

    public final int hashCode() {
        int f = d.f((this.f4490a.hashCode() + (Float.hashCode(AbstractC0824e.f7620d) * 31)) * 31, 31, this.f4491b);
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f4493d) + d.g(this.f4492c, f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) f.b(AbstractC0824e.f7620d));
        sb.append(", shape=");
        sb.append(this.f4490a);
        sb.append(", clip=");
        sb.append(this.f4491b);
        sb.append(", ambientColor=");
        d.q(this.f4492c, sb, ", spotColor=");
        sb.append((Object) j0.o.i(this.f4493d));
        sb.append(')');
        return sb.toString();
    }
}
