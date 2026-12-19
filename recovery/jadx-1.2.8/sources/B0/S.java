package B0;

import Q.C0226b;
import Q.C0261t;
import a1.C0321A;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1061e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V1.e f1062g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f1063h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(C c3, C0105h0 c0105h0, Y.d dVar) {
        super(2);
        this.f1061e = 0;
        this.f1063h = c3;
        this.f = c0105h0;
        this.f1062g = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f1061e) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    AbstractC0132v0.a((C) this.f1063h, (C0105h0) this.f, (Y.d) this.f1062g, c0261t, 0);
                } else {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            case 1:
                ((Number) obj2).intValue();
                AbstractC0132v0.a((A0.x0) this.f1063h, (C0105h0) this.f, (Y.d) this.f1062g, (C0261t) obj, C0226b.u(1));
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                int u2 = C0226b.u(385);
                AbstractC0981c.b((V1.a) this.f1063h, (C0321A) this.f, (Y.d) this.f1062g, (C0261t) obj, u2);
                return I1.n.f1593a;
            default:
                ((Number) obj2).intValue();
                int u3 = C0226b.u(9);
                y0.b0.a((y0.f0) this.f1063h, (c0.p) this.f, this.f1062g, (C0261t) obj, u3);
                return I1.n.f1593a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(Object obj, Object obj2, V1.e eVar, int i3, int i4) {
        super(2);
        this.f1061e = i4;
        this.f1063h = obj;
        this.f = obj2;
        this.f1062g = eVar;
    }
}
