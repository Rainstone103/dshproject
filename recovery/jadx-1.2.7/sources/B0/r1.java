package B0;

import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0271y;
import android.view.View;
import android.view.ViewParent;
import b0.AbstractC0394e;
import com.dsh.hotspot.R;
import java.util.Set;
/* loaded from: classes.dex */
public final class r1 extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1188e;
    public final /* synthetic */ s1 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Y.d f1189g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r1(s1 s1Var, Y.d dVar, int i3) {
        super(2);
        this.f1188e = i3;
        this.f = s1Var;
        this.f1189g = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f1188e) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    W.a(this.f.f1192d, this.f1189g, c0261t, 0);
                } else {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                boolean z2 = false;
                if (c0261t2.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    s1 s1Var = this.f;
                    Object tag = s1Var.f1192d.getTag(R.id.inspection_slot_table_set);
                    if ((tag instanceof Set) && (!(tag instanceof X1.a) || (tag instanceof X1.e))) {
                        z2 = true;
                    }
                    Set set = z2 ? (Set) tag : null;
                    C c3 = s1Var.f1192d;
                    if (set == null) {
                        ViewParent parent = c3.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof X1.a) && !(tag2 instanceof X1.e))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        C0271y c0271y = c0261t2.f3659U;
                        if (c0271y == null) {
                            c0271y = new C0271y(c0261t2.f3666h);
                            c0261t2.f3659U = c0271y;
                        }
                        set.add(c0271y);
                        c0261t2.f3675q = true;
                        c0261t2.f3641C = true;
                        c0261t2.f3662c.f();
                        c0261t2.f3646H.f();
                        Q.M0 m02 = c0261t2.f3647I;
                        Q.J0 j02 = m02.f3479a;
                        m02.f3483e = j02.f3468m;
                        m02.f = j02.f3469n;
                    }
                    boolean h3 = c0261t2.h(s1Var);
                    Object K2 = c0261t2.K();
                    Q.W w2 = C0250n.f3609a;
                    if (h3 || K2 == w2) {
                        K2 = new p1(s1Var, null);
                        c0261t2.f0(K2);
                    }
                    C0226b.d(c0261t2, (V1.e) K2, c3);
                    boolean h4 = c0261t2.h(s1Var);
                    Object K3 = c0261t2.K();
                    if (h4 || K3 == w2) {
                        K3 = new q1(s1Var, null);
                        c0261t2.f0(K3);
                    }
                    C0226b.d(c0261t2, (V1.e) K3, c3);
                    C0226b.a(AbstractC0394e.f4836a.a(set), Y.j.d(-280240369, new r1(s1Var, this.f1189g, 0), c0261t2), c0261t2, 56);
                } else {
                    c0261t2.Q();
                }
                return I1.n.f1593a;
        }
    }
}
