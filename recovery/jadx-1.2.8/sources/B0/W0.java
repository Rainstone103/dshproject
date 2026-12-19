package B0;

import g0.AbstractC0551d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W0 extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ AbstractC0092b f1077e;
    public final /* synthetic */ F f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V0 f1078g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(AbstractC0092b abstractC0092b, F f, V0 v02) {
        super(0);
        this.f1077e = abstractC0092b;
        this.f = f;
        this.f1078g = v02;
    }

    @Override // V1.a
    public final Object b() {
        AbstractC0092b abstractC0092b = this.f1077e;
        abstractC0092b.removeOnAttachStateChangeListener(this.f);
        V0 v02 = this.f1078g;
        W1.j.e(v02, "listener");
        AbstractC0551d.l(abstractC0092b).f7572a.remove(v02);
        return I1.n.f1593a;
    }
}
