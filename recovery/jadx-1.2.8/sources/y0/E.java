package y0;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends A0.H {

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ H f8925b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ V1.e f8926c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(H h3, V1.e eVar, String str) {
        super(str);
        this.f8925b = h3;
        this.f8926c = eVar;
    }

    @Override // y0.L
    public final M b(N n3, List list, long j3) {
        H h3 = this.f8925b;
        X0.m layoutDirection = n3.getLayoutDirection();
        C1073C c1073c = h3.f8936k;
        c1073c.f8917d = layoutDirection;
        c1073c.f8918e = n3.d();
        c1073c.f = n3.z();
        boolean V2 = n3.V();
        V1.e eVar = this.f8926c;
        if (V2 || h3.f8930d.f516j == null) {
            h3.f8932g = 0;
            M m2 = (M) eVar.g(c1073c, new X0.a(j3));
            return new D(m2, h3, h3.f8932g, m2, 1);
        }
        h3.f8933h = 0;
        M m3 = (M) eVar.g(h3.f8937l, new X0.a(j3));
        return new D(m3, h3, h3.f8933h, m3, 0);
    }
}
