package B0;

import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import a1.C0324D;
import a1.C0332d;
import g2.C0575u;
import s0.AbstractC0981c;
/* renamed from: B0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0090a extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1089e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0090a(int i3, Object obj) {
        super(2);
        this.f1089e = i3;
        this.f = obj;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f1089e) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    ((AbstractC0092b) this.f).b(c0261t, 0);
                } else {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            case 1:
                ((Number) obj2).intValue();
                ((C0130u0) this.f).b((C0261t) obj, C0226b.u(1));
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (c0261t2.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    c0.m mVar = c0.m.f4893a;
                    Object K2 = c0261t2.K();
                    if (K2 == C0250n.f3609a) {
                        K2 = C0332d.f;
                        c0261t2.f0(K2);
                    }
                    AbstractC0981c.i(I0.k.a(mVar, false, (V1.c) K2), (V1.e) ((InterfaceC0227b0) this.f).getValue(), c0261t2, 0);
                } else {
                    c0261t2.Q();
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((Number) obj2).intValue();
                ((a1.z) this.f).b((C0261t) obj, C0226b.u(1));
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Number) obj2).intValue();
                ((C0324D) this.f).b((C0261t) obj, C0226b.u(1));
                return I1.n.f1593a;
            case 5:
                c0.p pVar = (c0.p) obj;
                c0.p pVar2 = (c0.n) obj2;
                if (pVar2 instanceof c0.k) {
                    V1.f fVar = ((c0.k) pVar2).f4891a;
                    W1.x.c(3, fVar);
                    c0.m mVar2 = c0.m.f4893a;
                    C0261t c0261t3 = (C0261t) this.f;
                    pVar2 = c0.a.b(c0261t3, (c0.p) fVar.f(mVar2, c0261t3, 0));
                }
                return pVar.d(pVar2);
            default:
                int intValue3 = ((Number) obj).intValue();
                M1.f fVar2 = (M1.f) obj2;
                M1.g key = fVar2.getKey();
                M1.f c3 = ((k2.u) this.f).f6805h.c(key);
                if (key != C0575u.f6120e) {
                    return Integer.valueOf(fVar2 != c3 ? Integer.MIN_VALUE : intValue3 + 1);
                }
                g2.Y y2 = (g2.Y) c3;
                g2.Y y3 = (g2.Y) fVar2;
                while (true) {
                    if (y3 == null) {
                        y3 = null;
                    } else if (y3 != y2 && (y3 instanceof l2.q)) {
                        y3 = y3.getParent();
                    }
                }
                if (y3 == y2) {
                    if (y2 != null) {
                        intValue3++;
                    }
                    return Integer.valueOf(intValue3);
                }
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + y3 + ", expected child of " + y2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0090a(AbstractC0092b abstractC0092b, int i3, int i4) {
        super(2);
        this.f1089e = i4;
        this.f = abstractC0092b;
    }
}
