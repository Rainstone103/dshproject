package a1;

import android.os.Handler;
import android.os.Looper;
import y0.InterfaceC1094v;
/* renamed from: a1.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0341m extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4337e;
    public final /* synthetic */ C0324D f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0341m(C0324D c0324d, int i3) {
        super(1);
        this.f4337e = i3;
        this.f = c0324d;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f4337e) {
            case 0:
                InterfaceC1094v N2 = ((InterfaceC1094v) obj).N();
                W1.j.b(N2);
                this.f.l(N2);
                return I1.n.f1593a;
            case 1:
                X0.l lVar = new X0.l(((X0.l) obj).f4099a);
                C0324D c0324d = this.f;
                c0324d.m7setPopupContentSizefhxjrPA(lVar);
                c0324d.m();
                return I1.n.f1593a;
            default:
                V1.a aVar = (V1.a) obj;
                C0324D c0324d2 = this.f;
                Handler handler = c0324d2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.b();
                } else {
                    Handler handler2 = c0324d2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new B0.A(aVar, 2));
                    }
                }
                return I1.n.f1593a;
        }
    }
}
