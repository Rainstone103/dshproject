package a1;

import android.window.OnBackInvokedCallback;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class t implements OnBackInvokedCallback {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f4349a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ V1.a f4350b;

    public /* synthetic */ t(V1.a aVar, int i3) {
        this.f4349a = i3;
        this.f4350b = aVar;
    }

    public final void onBackInvoked() {
        int i3 = this.f4349a;
        V1.a aVar = this.f4350b;
        switch (i3) {
            case 0:
                if (aVar != null) {
                    aVar.b();
                    return;
                }
                return;
            default:
                W1.j.e(aVar, "$onBackInvoked");
                aVar.b();
                return;
        }
    }
}
