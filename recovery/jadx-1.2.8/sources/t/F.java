package t;

import A.J0;
import A0.InterfaceC0089z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public float f8346r;

    /* renamed from: s  reason: collision with root package name */
    public float f8347s;

    /* renamed from: t  reason: collision with root package name */
    public float f8348t;

    /* renamed from: u  reason: collision with root package name */
    public float f8349u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f8350v;

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        int m2 = n3.m(this.f8348t) + n3.m(this.f8346r);
        int m3 = n3.m(this.f8349u) + n3.m(this.f8347s);
        y0.V e3 = k3.e(X0.b.i(j3, -m2, -m3));
        return n3.p0(X0.b.g(e3.f8956d + m2, j3), X0.b.f(e3.f8957e + m3, j3), J1.v.f1716d, new J0(this, 19, e3));
    }
}
