package L;

import a1.InterfaceC0326F;
import s0.AbstractC0981c;
/* renamed from: L.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0152l implements InterfaceC0326F {

    /* renamed from: d  reason: collision with root package name */
    public final c0.d f1968d;

    /* renamed from: e  reason: collision with root package name */
    public final InterfaceC0153m f1969e;
    public long f = 0;

    public C0152l(c0.d dVar, InterfaceC0153m interfaceC0153m) {
        this.f1968d = dVar;
        this.f1969e = interfaceC0153m;
    }

    @Override // a1.InterfaceC0326F
    public final long e(X0.k kVar, long j3, X0.m mVar, long j4) {
        long a3 = this.f1969e.a();
        if ((9223372034707292159L & a3) == 9205357640488583168L) {
            a3 = this.f;
        }
        this.f = a3;
        return X0.j.c(X0.j.c((kVar.f4096b & 4294967295L) | (kVar.f4095a << 32), AbstractC0981c.d0(a3)), this.f1968d.a(j4, 0L, mVar));
    }
}
