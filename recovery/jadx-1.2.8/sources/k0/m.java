package k0;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class m implements i {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f6707a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ q f6708b;

    public /* synthetic */ m(q qVar, int i3) {
        this.f6707a = i3;
        this.f6708b = qVar;
    }

    @Override // k0.i
    public final double a(double d3) {
        switch (this.f6707a) {
            case 0:
                q qVar = this.f6708b;
                return AbstractC0291a.r(qVar.f6721k.a(d3), qVar.f6716e, qVar.f);
            default:
                q qVar2 = this.f6708b;
                return qVar2.f6724n.a(AbstractC0291a.r(d3, qVar2.f6716e, qVar2.f));
        }
    }
}
