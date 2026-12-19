package y0;

import Q.AbstractC0267w;
import w.C1061s;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e0 extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f8974e;
    public final /* synthetic */ f0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(f0 f0Var, int i3) {
        super(2);
        this.f8974e = i3;
        this.f = f0Var;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f8974e) {
            case 0:
                A0.M m2 = (A0.M) obj;
                this.f.a().f8931e = (AbstractC0267w) obj2;
                return I1.n.f1593a;
            case 1:
                H a3 = this.f.a();
                ((A0.M) obj).d0(new E(a3, (V1.e) obj2, a3.f8944s));
                return I1.n.f1593a;
            default:
                A0.M m3 = (A0.M) obj;
                f0 f0Var = (f0) obj2;
                H h3 = m3.f503I;
                f0 f0Var2 = this.f;
                if (h3 == null) {
                    h3 = new H(m3, f0Var2.f8977a);
                    m3.f503I = h3;
                }
                f0Var2.f8978b = h3;
                f0Var2.a().e();
                H a4 = f0Var2.a();
                C1061s c1061s = a4.f;
                C1061s c1061s2 = f0Var2.f8977a;
                if (c1061s != c1061s2) {
                    a4.f = c1061s2;
                    a4.f(false);
                    A0.M.W(a4.f8930d, false, 7);
                }
                return I1.n.f1593a;
        }
    }
}
