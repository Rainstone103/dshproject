package k0;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f6713e;
    public final /* synthetic */ q f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(q qVar, int i3) {
        super(1);
        this.f6713e = i3;
        this.f = qVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f6713e) {
            case 0:
                double doubleValue = ((Number) obj).doubleValue();
                q qVar = this.f;
                return Double.valueOf(qVar.f6724n.a(AbstractC0291a.r(doubleValue, qVar.f6716e, qVar.f)));
            default:
                double doubleValue2 = ((Number) obj).doubleValue();
                q qVar2 = this.f;
                return Double.valueOf(AbstractC0291a.r(qVar2.f6721k.a(doubleValue2), qVar2.f6716e, qVar2.f));
        }
    }
}
