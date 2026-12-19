package y0;

import A0.InterfaceC0088y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S extends c0.o implements InterfaceC0088y {

    /* renamed from: r  reason: collision with root package name */
    public V1.c f8952r;

    /* renamed from: s  reason: collision with root package name */
    public long f8953s;

    @Override // A0.InterfaceC0088y
    public final void T(long j3) {
        if (X0.l.a(this.f8953s, j3)) {
            return;
        }
        this.f8952r.k(new X0.l(j3));
        this.f8953s = j3;
    }

    @Override // c0.o
    public final boolean s0() {
        return true;
    }
}
