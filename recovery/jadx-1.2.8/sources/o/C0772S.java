package o;

import i0.C0600b;
import y0.InterfaceC1094v;
/* renamed from: o.S  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0772S implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f7235d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V f7236e;

    public /* synthetic */ C0772S(V v2, int i3) {
        this.f7235d = i3;
        this.f7236e = v2;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f7235d) {
            case 0:
                this.f7236e.F0();
                return I1.n.f1593a;
            case 1:
                return new C0600b(this.f7236e.f7250z);
            default:
                InterfaceC1094v interfaceC1094v = (InterfaceC1094v) this.f7236e.f7248x.getValue();
                return new C0600b(interfaceC1094v != null ? interfaceC1094v.n(0L) : 9205357640488583168L);
        }
    }
}
