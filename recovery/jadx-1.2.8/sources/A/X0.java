package A;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class X0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f189d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ y0.V f190e;

    public /* synthetic */ X0(y0.V v2, int i3) {
        this.f189d = i3;
        this.f190e = v2;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        y0.U u2 = (y0.U) obj;
        switch (this.f189d) {
            case 0:
                y0.U.n(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
            case 1:
                y0.U.h(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                y0.U.h(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                y0.U.n(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                X0.m e3 = u2.e();
                X0.m mVar = X0.m.f4100d;
                y0.V v2 = this.f190e;
                if (e3 == mVar || u2.g() == 0) {
                    y0.U.a(u2, v2);
                    v2.Z(X0.j.c(0L, v2.f8959h), 0.0f, null);
                } else {
                    int g3 = u2.g() - v2.f8956d;
                    int i3 = (int) 0;
                    y0.U.a(u2, v2);
                    v2.Z(X0.j.c((i3 & 4294967295L) | ((g3 - i3) << 32), v2.f8959h), 0.0f, null);
                }
                return I1.n.f1593a;
            case 5:
                y0.U.n(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                y0.U.n(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
            default:
                y0.U.h(u2, this.f190e, 0, 0);
                return I1.n.f1593a;
        }
    }
}
