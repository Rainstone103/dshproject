package j2;

import p1.C0846q;
/* renamed from: j2.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0664b extends k2.g {

    /* renamed from: g  reason: collision with root package name */
    public final C0846q f6579g;

    public C0664b(C0846q c0846q, M1.h hVar, int i3, i2.a aVar) {
        super(hVar, i3, aVar);
        this.f6579g = c0846q;
    }

    @Override // k2.g
    public final Object b(i2.p pVar, k2.f fVar) {
        Object g3 = this.f6579g.g(pVar, fVar);
        return g3 == N1.a.f2822d ? g3 : I1.n.f1593a;
    }

    @Override // k2.g
    public final k2.g c(M1.h hVar, int i3, i2.a aVar) {
        return new C0664b(this.f6579g, hVar, i3, aVar);
    }

    @Override // k2.g
    public final String toString() {
        return "block[" + this.f6579g + "] -> " + super.toString();
    }
}
