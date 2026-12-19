package A;

import Q.C0226b;
import Q.C0261t;
import Q.C0264u0;
import v.C1030j;
/* renamed from: A.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0037t implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f384d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f385e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f386g;

    public /* synthetic */ C0037t(Y.d dVar, Object obj, int i3) {
        this.f384d = 3;
        this.f385e = dVar;
        this.f386g = obj;
        this.f = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        Integer num = (Integer) obj2;
        switch (this.f384d) {
            case 0:
                num.getClass();
                AbstractC0023l0.b((L.g0) this.f386g, (Y.d) this.f385e, c0261t, C0226b.u(this.f | 1));
                return I1.n.f1593a;
            case 1:
                num.getClass();
                C0226b.a((C0264u0) this.f386g, (Y.d) this.f385e, c0261t, C0226b.u(this.f | 1));
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                num.intValue();
                C0226b.b((C0264u0[]) this.f386g, (V1.e) this.f385e, c0261t, C0226b.u(this.f | 1));
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                num.intValue();
                ((Y.d) this.f385e).e(this.f386g, c0261t, C0226b.u(this.f) | 1);
                return I1.n.f1593a;
            default:
                num.getClass();
                int u2 = C0226b.u(1);
                ((C1030j) this.f386g).a(this.f, this.f385e, c0261t, u2);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0037t(Object obj, V1.e eVar, int i3, int i4) {
        this.f384d = i4;
        this.f386g = obj;
        this.f385e = eVar;
        this.f = i3;
    }

    public /* synthetic */ C0037t(C1030j c1030j, int i3, Object obj, int i4) {
        this.f384d = 4;
        this.f386g = c1030j;
        this.f = i3;
        this.f385e = obj;
    }
}
