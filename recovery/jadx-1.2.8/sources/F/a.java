package F;

import A.Q;
import B0.A;
import Q.I;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class a implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1277d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ h f1278e;

    public /* synthetic */ a(h hVar, int i3) {
        this.f1277d = i3;
        this.f1278e = hVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f1277d) {
            case 0:
                V1.a aVar = (V1.a) obj;
                h hVar = this.f1278e;
                Handler handler = hVar.f1296a.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.b();
                } else {
                    Handler handler2 = hVar.f1296a.getHandler();
                    if (handler2 != null) {
                        handler2.post(new A(aVar, 1));
                    }
                }
                return I1.n.f1593a;
            case 1:
                ActionMode actionMode = this.f1278e.f1302h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ActionMode actionMode2 = this.f1278e.f1302h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return I1.n.f1593a;
            default:
                I i3 = (I) obj;
                h hVar2 = this.f1278e;
                hVar2.f1300e.d();
                return new Q(2, hVar2);
        }
    }
}
