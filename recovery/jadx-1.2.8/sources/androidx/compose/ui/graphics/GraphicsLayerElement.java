package androidx.compose.ui.graphics;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import A0.C0051a;
import A1.d;
import W1.j;
import c0.o;
import j0.AbstractC0651C;
import j0.G;
import j0.H;
import j0.J;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class GraphicsLayerElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final float f4498a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4499b;

    /* renamed from: c  reason: collision with root package name */
    public final long f4500c;

    /* renamed from: d  reason: collision with root package name */
    public final G f4501d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f4502e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final long f4503g;

    public GraphicsLayerElement(float f, float f3, long j3, G g3, boolean z2, long j4, long j5) {
        this.f4498a = f;
        this.f4499b = f3;
        this.f4500c = j3;
        this.f4501d = g3;
        this.f4502e = z2;
        this.f = j4;
        this.f4503g = j5;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j0.H, c0.o, java.lang.Object] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f6469r = 1.0f;
        oVar.f6470s = 1.0f;
        oVar.f6471t = this.f4498a;
        oVar.f6472u = this.f4499b;
        oVar.f6473v = 8.0f;
        oVar.f6474w = this.f4500c;
        oVar.f6475x = this.f4501d;
        oVar.f6476y = this.f4502e;
        oVar.f6477z = this.f;
        oVar.f6466A = this.f4503g;
        oVar.f6467B = 3;
        oVar.f6468C = new C0051a(16, oVar);
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GraphicsLayerElement) {
            GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
            graphicsLayerElement.getClass();
            if (Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.f4498a, graphicsLayerElement.f4498a) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f4499b, graphicsLayerElement.f4499b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(8.0f, 8.0f) == 0) {
                int i3 = J.f6480b;
                if (this.f4500c == graphicsLayerElement.f4500c && j.a(this.f4501d, graphicsLayerElement.f4501d) && this.f4502e == graphicsLayerElement.f4502e && j0.o.c(this.f, graphicsLayerElement.f) && j0.o.c(this.f4503g, graphicsLayerElement.f4503g)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        H h3 = (H) oVar;
        h3.f6469r = 1.0f;
        h3.f6470s = 1.0f;
        h3.f6471t = this.f4498a;
        h3.f6472u = this.f4499b;
        h3.f6473v = 8.0f;
        h3.f6474w = this.f4500c;
        h3.f6475x = this.f4501d;
        h3.f6476y = this.f4502e;
        h3.f6477z = this.f;
        h3.f6466A = this.f4503g;
        h3.f6467B = 3;
        AbstractC0076m0 abstractC0076m0 = AbstractC0063g.t(h3, 2).f722s;
        if (abstractC0076m0 != null) {
            abstractC0076m0.p1(h3.f6468C, true);
        }
    }

    public final int hashCode() {
        int a3 = d.a(8.0f, d.a(0.0f, d.a(0.0f, d.a(0.0f, d.a(this.f4499b, d.a(0.0f, d.a(0.0f, d.a(this.f4498a, d.a(1.0f, Float.hashCode(1.0f) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i3 = J.f6480b;
        int f = d.f((this.f4501d.hashCode() + d.g(this.f4500c, a3, 31)) * 31, 961, this.f4502e);
        int i4 = j0.o.f6507h;
        return d.t(3, d.t(0, d.g(this.f4503g, d.g(this.f, f, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb.append(this.f4498a);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f4499b);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin=");
        int i3 = J.f6480b;
        sb.append((Object) ("TransformOrigin(packedValue=" + this.f4500c + ')'));
        sb.append(", shape=");
        sb.append(this.f4501d);
        sb.append(", clip=");
        sb.append(this.f4502e);
        sb.append(", renderEffect=null, ambientShadowColor=");
        d.q(this.f, sb, ", spotShadowColor=");
        sb.append((Object) j0.o.i(this.f4503g));
        sb.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) AbstractC0651C.y(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
