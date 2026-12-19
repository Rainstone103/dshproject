package j0;

import A0.C0051a;
import A0.G0;
import A0.InterfaceC0089z;
import B0.T;
import y0.K;
import y0.M;
import y0.N;
import y0.V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H extends c0.o implements InterfaceC0089z, G0 {

    /* renamed from: A  reason: collision with root package name */
    public long f6466A;

    /* renamed from: B  reason: collision with root package name */
    public int f6467B;

    /* renamed from: C  reason: collision with root package name */
    public C0051a f6468C;

    /* renamed from: r  reason: collision with root package name */
    public float f6469r;

    /* renamed from: s  reason: collision with root package name */
    public float f6470s;

    /* renamed from: t  reason: collision with root package name */
    public float f6471t;

    /* renamed from: u  reason: collision with root package name */
    public float f6472u;

    /* renamed from: v  reason: collision with root package name */
    public float f6473v;

    /* renamed from: w  reason: collision with root package name */
    public long f6474w;

    /* renamed from: x  reason: collision with root package name */
    public G f6475x;

    /* renamed from: y  reason: collision with root package name */
    public boolean f6476y;

    /* renamed from: z  reason: collision with root package name */
    public long f6477z;

    @Override // A0.G0
    public final void E(I0.j jVar) {
    }

    @Override // A0.InterfaceC0089z
    public final M c(N n3, K k3, long j3) {
        V e3 = k3.e(j3);
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new T(e3, 11, this));
    }

    @Override // A0.G0
    public final boolean n() {
        return false;
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.f6469r);
        sb.append(", scaleY=");
        sb.append(this.f6470s);
        sb.append(", alpha = ");
        sb.append(this.f6471t);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f6472u);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=");
        sb.append(this.f6473v);
        sb.append(", transformOrigin=");
        long j3 = this.f6474w;
        int i3 = J.f6480b;
        sb.append((Object) ("TransformOrigin(packedValue=" + j3 + ')'));
        sb.append(", shape=");
        sb.append(this.f6475x);
        sb.append(", clip=");
        sb.append(this.f6476y);
        sb.append(", renderEffect=null, ambientShadowColor=");
        A1.d.q(this.f6477z, sb, ", spotShadowColor=");
        A1.d.q(this.f6466A, sb, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) AbstractC0651C.y(this.f6467B));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
