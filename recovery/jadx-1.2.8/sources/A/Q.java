package A;

import B0.C0138y0;
import B0.s1;
import a0.C0316v;
import a1.C0324D;
import a1.DialogC0322B;
import android.view.ActionMode;
import w.C1042B;
import w.C1059p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q implements Q.H {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f152a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f153b;

    public /* synthetic */ Q(int i3, Object obj) {
        this.f152a = i3;
        this.f153b = obj;
    }

    @Override // Q.H
    public final void a() {
        switch (this.f152a) {
            case 0:
                ((L.g0) this.f153b).n();
                return;
            case 1:
                ((C0138y0) this.f153b).f1233e.b();
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                F.h hVar = (F.h) this.f153b;
                C0316v c0316v = hVar.f1300e;
                B0.C0 c02 = c0316v.f4255h;
                if (c02 != null) {
                    c02.a();
                }
                c0316v.a();
                ActionMode actionMode = hVar.f1302h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                hVar.f1302h = null;
                return;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                H.b bVar = (H.b) ((H.c) this.f153b).f1388c.getValue();
                if (bVar != null) {
                    bVar.close();
                    return;
                }
                return;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                DialogC0322B dialogC0322B = (DialogC0322B) this.f153b;
                dialogC0322B.dismiss();
                a1.z zVar = dialogC0322B.f4274j;
                s1 s1Var = zVar.f;
                if (s1Var != null) {
                    s1Var.e();
                }
                zVar.f = null;
                zVar.requestLayout();
                return;
            case 5:
                C0324D c0324d = (C0324D) this.f153b;
                s1 s1Var2 = c0324d.f;
                if (s1Var2 != null) {
                    s1Var2.e();
                }
                c0324d.f = null;
                c0324d.requestLayout();
                androidx.lifecycle.G.h(c0324d, null);
                c0324d.f4289q.removeViewImmediate(c0324d);
                return;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                m.X x2 = (m.X) this.f153b;
                x2.f();
                x2.f6976a.getClass();
                return;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((C1059p) this.f153b).f8843d = null;
                return;
            case 8:
                C1042B c1042b = (C1042B) this.f153b;
                Q.T t2 = c1042b.f8756c;
                if (t2 != null) {
                    t2.f3522a = false;
                }
                c1042b.f8756c = null;
                return;
            default:
                ((w.w) this.f153b).f = true;
                return;
        }
    }
}
