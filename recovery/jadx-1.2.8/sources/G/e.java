package G;

import g0.AbstractC0551d;
import i0.C0601c;
import s.AbstractC0977a;
import s0.AbstractC0981c;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements H.e {

    /* renamed from: d  reason: collision with root package name */
    public final long f1346d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ g f1347e;

    public e(g gVar, long j3) {
        this.f1347e = gVar;
        this.f1346d = j3;
    }

    @Override // H.e
    public final long L(InterfaceC1094v interfaceC1094v) {
        InterfaceC1094v interfaceC1094v2 = (InterfaceC1094v) this.f1347e.f1353u.getValue();
        if (interfaceC1094v2 != null) {
            return interfaceC1094v.t(interfaceC1094v2, this.f1346d);
        }
        AbstractC0977a.d("Tried to open context menu before the anchor was placed.");
        throw new RuntimeException();
    }

    @Override // H.e
    public final D.c U() {
        return AbstractC0981c.v(this.f1347e);
    }

    @Override // H.e
    public final C0601c l(InterfaceC1094v interfaceC1094v) {
        return AbstractC0551d.a(L(interfaceC1094v), 0L);
    }
}
