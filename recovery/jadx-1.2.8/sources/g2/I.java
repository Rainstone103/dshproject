package g2;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I extends c0 {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f6053h;

    /* renamed from: i  reason: collision with root package name */
    public final Object f6054i;

    public /* synthetic */ I(int i3, Object obj) {
        this.f6053h = i3;
        this.f6054i = obj;
    }

    @Override // g2.W
    public final void e(Throwable th) {
        switch (this.f6053h) {
            case 0:
                ((H) this.f6054i).a();
                return;
            case 1:
                ((W) this.f6054i).e(th);
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object P2 = k().P();
                boolean z2 = P2 instanceof C0570o;
                d0 d0Var = (d0) this.f6054i;
                if (z2) {
                    d0Var.e(AbstractC0981c.x(((C0570o) P2).f6110a));
                    return;
                } else {
                    d0Var.e(AbstractC0580z.x(P2));
                    return;
                }
            default:
                ((C0562g) this.f6054i).e(I1.n.f1593a);
                return;
        }
    }
}
