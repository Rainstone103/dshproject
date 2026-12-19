package H0;

import A.C0031p0;
import L.g0;
import L0.M;
import android.os.CancellationSignal;
import g2.o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class g implements CancellationSignal.OnCancelListener {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1421a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f1422b;

    public /* synthetic */ g(int i3, Object obj) {
        this.f1421a = i3;
        this.f1422b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.f1421a) {
            case 0:
                ((o0) this.f1422b).a(null);
                return;
            default:
                g0 g0Var = (g0) this.f1422b;
                if (g0Var != null) {
                    C0031p0 c0031p0 = g0Var.f1931d;
                    if (c0031p0 != null) {
                        c0031p0.e(M.f2098b);
                    }
                    C0031p0 c0031p02 = g0Var.f1931d;
                    if (c0031p02 != null) {
                        c0031p02.f(M.f2098b);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
