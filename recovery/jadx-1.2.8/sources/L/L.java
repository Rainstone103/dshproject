package L;

import i0.C0600b;
import m.C0735m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class L implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1841d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0735m f1842e;

    public /* synthetic */ L(C0735m c0735m, int i3) {
        this.f1841d = i3;
        this.f1842e = c0735m;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f1841d) {
            case 0:
                return new C0600b(((C0600b) this.f1842e.f7055e.getValue()).f6221a);
            case 1:
                this.f1842e.f7058i = false;
                return I1.n.f1593a;
            default:
                this.f1842e.f7058i = false;
                return I1.n.f1593a;
        }
    }
}
