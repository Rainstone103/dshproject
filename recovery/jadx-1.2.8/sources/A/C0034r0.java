package A;
/* renamed from: A.r0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0034r0 implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f377d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f378e;

    public /* synthetic */ C0034r0(InterfaceC0050z0 interfaceC0050z0, int i3) {
        this.f377d = i3;
        this.f378e = interfaceC0050z0;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f377d) {
            case 0:
                this.f378e.a();
                return I1.n.f1593a;
            default:
                this.f378e.onCancel();
                return I1.n.f1593a;
        }
    }
}
