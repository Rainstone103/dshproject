package F;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import B0.W;
import N.AbstractC0202k;
import N.C0206m;
import N.D;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import android.app.RemoteAction;
import android.content.Context;
import android.view.textclassifier.TextClassification;
import dev.shizzi.E1;
import dev.shizzi.M2;
import dev.shizzi.MainActivity;
import t.AbstractC0996l;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1323d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f1324e;

    public /* synthetic */ p(int i3, Object obj) {
        this.f1323d = i3;
        this.f1324e = obj;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        Object obj3 = this.f1324e;
        switch (this.f1323d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                ((Number) obj2).intValue();
                c0261t.V(666084174);
                String str = ((D.d) obj3).f1247b;
                c0261t.p(false);
                return str;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                ((Number) obj2).intValue();
                c0261t2.V(950061013);
                String valueOf = String.valueOf(((TextClassification) obj3).getLabel());
                c0261t2.p(false);
                return valueOf;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t3 = (C0261t) obj;
                ((Number) obj2).intValue();
                c0261t3.V(-1376593684);
                String obj4 = ((RemoteAction) obj3).getTitle().toString();
                c0261t3.p(false);
                return obj4;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0261t c0261t4 = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t4.N((intValue & 3) != 2, intValue & 1)) {
                    c0261t4.j(W.f1072a);
                    String string = ((Context) c0261t4.j(W.f1073b)).getResources().getString(2131427466);
                    C0206m c0206m = (C0206m) obj3;
                    c0.p j3 = androidx.compose.foundation.layout.c.j((c0.m) c0206m.f2645e, AbstractC0202k.f2617a, Float.NaN, AbstractC0202k.f2618b, Float.NaN);
                    c0.m mVar = c0.m.f4893a;
                    boolean f = c0261t4.f(string);
                    Object K2 = c0261t4.K();
                    if (f || K2 == C0250n.f3609a) {
                        K2 = new D(string, 0);
                        c0261t4.f0(K2);
                    }
                    c0.p d3 = j3.d(I0.k.a(mVar, false, (V1.c) K2));
                    L d4 = AbstractC0996l.d(c0.c.f4869d, true);
                    int hashCode = Long.hashCode(c0261t4.f3658T);
                    InterfaceC0257q0 l3 = c0261t4.l();
                    c0.p c3 = c0.a.c(c0261t4, d3);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d5 = C0067i.f684b;
                    c0261t4.Y();
                    if (c0261t4.f3657S) {
                        c0261t4.k(d5);
                    } else {
                        c0261t4.i0();
                    }
                    C0226b.s(c0261t4, C0067i.f687e, d4);
                    C0226b.s(c0261t4, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t4.f3657S || !W1.j.a(c0261t4.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t4, hashCode, c0065h);
                    }
                    C0226b.s(c0261t4, C0067i.f685c, c3);
                    ((Y.d) c0206m.f2646g).g(c0261t4, 0);
                    c0261t4.p(true);
                } else {
                    c0261t4.Q();
                }
                return nVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                C0261t c0261t5 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (c0261t5.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    throw null;
                }
                c0261t5.Q();
                return nVar;
            default:
                C0261t c0261t6 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t6.z()) {
                    c0261t6.Q();
                } else {
                    int i3 = MainActivity.f5238C;
                    MainActivity mainActivity = (MainActivity) obj3;
                    M2 m2 = (M2) C0226b.i(mainActivity.i().f5176e, c0261t6).getValue();
                    if (m2 != null) {
                        E1.i(Y.j.d(533279931, new j(m2, mainActivity, C0226b.i(mainActivity.i().f5177g, c0261t6)), c0261t6), c0261t6, 6);
                    }
                }
                return nVar;
        }
    }
}
