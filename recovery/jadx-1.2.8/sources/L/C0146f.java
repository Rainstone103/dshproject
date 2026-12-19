package L;

import B0.AbstractC0132v0;
import B0.Y0;
import Q.C0226b;
import Q.C0261t;
/* renamed from: L.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0146f implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ Y0 f1917d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ long f1918e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ c0.p f1919g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0153m f1920h;

    public C0146f(Y0 y02, long j3, boolean z2, c0.p pVar, InterfaceC0153m interfaceC0153m) {
        this.f1917d = y02;
        this.f1918e = j3;
        this.f = z2;
        this.f1919g = pVar;
        this.f1920h = interfaceC0153m;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            C0226b.a(AbstractC0132v0.f1220s.a(this.f1917d), Y.j.d(1260045569, new C0145e(this.f1918e, this.f, this.f1919g, this.f1920h), c0261t), c0261t, 56);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
