package o;

import B0.AbstractC0132v0;
import Q.C0226b;
import Q.InterfaceC0257q0;
import Q.a1;
import android.content.Context;
import java.util.List;
import q.AbstractC0918f;
import q.C0911c;
import q.InterfaceC0914d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class T implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f7237d;

    public /* synthetic */ T(int i3) {
        this.f7237d = i3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        I1.n nVar = I1.n.f1593a;
        switch (this.f7237d) {
            case 0:
                ((Long) obj).getClass();
                return nVar;
            case 1:
                InterfaceC0257q0 interfaceC0257q0 = (InterfaceC0257q0) obj;
                int i3 = AbstractC0790r.f7362a;
                a1 a1Var = B0.W.f1073b;
                interfaceC0257q0.getClass();
                Context context = (Context) C0226b.p(interfaceC0257q0, a1Var);
                X0.c cVar = (X0.c) C0226b.p(interfaceC0257q0, AbstractC0132v0.f1209h);
                d0 d0Var = (d0) C0226b.p(interfaceC0257q0, f0.f7297a);
                if (d0Var == null) {
                    return null;
                }
                return new C0789q(context, cVar, d0Var.f7286a, d0Var.f7287b);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new l0(((Integer) obj).intValue());
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0257q0 interfaceC0257q02 = (InterfaceC0257q0) obj;
                a1 a1Var2 = B0.W.f1073b;
                interfaceC0257q02.getClass();
                if (((Context) C0226b.p(interfaceC0257q02, a1Var2)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC0918f.f8026b;
                }
                InterfaceC0914d.f8007a.getClass();
                return C0911c.f8001c;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return Boolean.valueOf(!(((u0.s) obj).f8556i == 2));
            case 5:
                y0.U u2 = (y0.U) obj;
                return nVar;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Integer) obj).getClass();
                return null;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                List list = (List) obj;
                return new v.r(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            default:
                w.M m2 = (w.M) obj;
                return nVar;
        }
    }
}
