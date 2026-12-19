package o2;

import I1.n;
import g2.C0562g;
import g2.InterfaceC0561f;
import g2.z0;
import l2.r;
import l2.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements InterfaceC0561f, z0 {

    /* renamed from: d  reason: collision with root package name */
    public final C0562g f7575d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ d f7576e;

    public c(d dVar, C0562g c0562g) {
        this.f7576e = dVar;
        this.f7575d = c0562g;
    }

    @Override // g2.InterfaceC0561f
    public final void B(Object obj) {
        this.f7575d.B(obj);
    }

    @Override // g2.InterfaceC0561f
    public final boolean E(Throwable th) {
        return this.f7575d.E(th);
    }

    @Override // g2.z0
    public final void a(r rVar, int i3) {
        this.f7575d.a(rVar, i3);
    }

    @Override // M1.c
    public final void e(Object obj) {
        this.f7575d.e(obj);
    }

    @Override // g2.InterfaceC0561f
    public final t h(Object obj, V1.c cVar) {
        d dVar = this.f7576e;
        b bVar = new b(dVar, this, 1);
        t h3 = this.f7575d.h((n) obj, bVar);
        if (h3 != null) {
            d.f7577g.set(dVar, null);
        }
        return h3;
    }

    @Override // M1.c
    public final M1.h x() {
        return this.f7575d.f6091h;
    }
}
