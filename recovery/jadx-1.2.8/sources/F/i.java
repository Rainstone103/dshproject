package F;

import Q.C0226b;
import Q.C0261t;
import a.AbstractC0291a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class i implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1304d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c0.p f1305e;
    public final /* synthetic */ Y.d f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f1306g;

    public /* synthetic */ i(c0.p pVar, Y.d dVar, int i3, int i4) {
        this.f1304d = i4;
        this.f1305e = pVar;
        this.f = dVar;
        this.f1306g = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        int i3 = this.f1304d;
        C0261t c0261t = (C0261t) obj;
        ((Integer) obj2).getClass();
        switch (i3) {
            case 0:
                int u2 = C0226b.u(this.f1306g | 1);
                AbstractC0291a.c(this.f1305e, this.f, c0261t, u2);
                return I1.n.f1593a;
            case 1:
                int u3 = C0226b.u(this.f1306g | 1);
                AbstractC0291a.d(this.f1305e, this.f, c0261t, u3);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int u4 = C0226b.u(this.f1306g | 1);
                r.d(this.f1305e, this.f, c0261t, u4);
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                int u5 = C0226b.u(this.f1306g | 1);
                AbstractC0981c.e(this.f1305e, this.f, c0261t, u5);
                return I1.n.f1593a;
            default:
                int u6 = C0226b.u(this.f1306g | 1);
                AbstractC0981c.d(this.f1305e, this.f, c0261t, u6);
                return I1.n.f1593a;
        }
    }
}
