package j0;

import A0.G0;
import A0.InterfaceC0089z;
import B0.T;
import y0.K;
import y0.M;
import y0.N;
import y0.V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends c0.o implements InterfaceC0089z, G0 {

    /* renamed from: r  reason: collision with root package name */
    public V1.c f6500r;

    public k(V1.c cVar) {
        this.f6500r = cVar;
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
    }

    @Override // A0.InterfaceC0089z
    public final M c(N n3, K k3, long j3) {
        V e3 = k3.e(j3);
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new T(e3, 10, this));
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
        return "BlockGraphicsLayerModifier(block=" + this.f6500r + ')';
    }
}
