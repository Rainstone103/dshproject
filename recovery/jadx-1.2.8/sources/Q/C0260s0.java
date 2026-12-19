package Q;

import g2.InterfaceC0578x;
/* renamed from: Q.s0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0260s0 implements InterfaceC0227b0, InterfaceC0578x {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f3637d;

    /* renamed from: e  reason: collision with root package name */
    public final M1.h f3638e;

    public C0260s0(InterfaceC0227b0 interfaceC0227b0, M1.h hVar) {
        this.f3637d = interfaceC0227b0;
        this.f3638e = hVar;
    }

    @Override // Q.Z0
    public final Object getValue() {
        return this.f3637d.getValue();
    }

    @Override // Q.InterfaceC0227b0
    public final void setValue(Object obj) {
        this.f3637d.setValue(obj);
    }

    @Override // g2.InterfaceC0578x
    public final M1.h w() {
        return this.f3638e;
    }
}
