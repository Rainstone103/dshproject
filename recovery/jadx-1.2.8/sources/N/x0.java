package N;

import A.C0032q;
import Q.AbstractC0262t0;
import Q.C0261t;
import Q.a1;
import j0.AbstractC0651C;
import rikka.shizuku.ShizukuApiConstants;
import z.AbstractC1104e;
import z.C1101b;
import z.C1103d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class x0 {

    /* renamed from: a  reason: collision with root package name */
    public static final a1 f2749a = new AbstractC0262t0(new C0032q(14));

    public static final j0.G a(P.q qVar, C0261t c0261t) {
        w0 w0Var = (w0) c0261t.j(f2749a);
        switch (qVar.ordinal()) {
            case 0:
                return w0Var.f2743h;
            case 1:
                return w0Var.f2741e;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return w0Var.f2742g;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return b(w0Var.f2741e);
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return w0Var.f2737a;
            case 5:
                return b(w0Var.f2737a);
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return AbstractC1104e.f9047a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return w0Var.f2740d;
            case 8:
                C1103d c1103d = w0Var.f2740d;
                C1101b c1101b = v0.f2732i;
                return C1103d.b(c1103d, c1101b, null, null, c1101b, 6);
            case 9:
                return w0Var.f;
            case 10:
                C1103d c1103d2 = w0Var.f2740d;
                C1101b c1101b2 = v0.f2732i;
                return C1103d.b(c1103d2, null, c1101b2, c1101b2, null, 9);
            case 11:
                return b(w0Var.f2740d);
            case 12:
                return w0Var.f2739c;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                return AbstractC0651C.f6444a;
            case 14:
                return w0Var.f2738b;
            default:
                throw new RuntimeException();
        }
    }

    public static C1103d b(C1103d c1103d) {
        C1101b c1101b = v0.f2732i;
        return C1103d.b(c1103d, null, null, c1101b, c1101b, 3);
    }
}
