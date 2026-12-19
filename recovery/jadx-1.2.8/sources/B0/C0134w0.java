package B0;

import android.view.View;
import q0.InterfaceC0960a;
/* renamed from: B0.w0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0134w0 implements InterfaceC0960a {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1227a;

    /* renamed from: b  reason: collision with root package name */
    public final View f1228b;

    public /* synthetic */ C0134w0(View view, int i3) {
        this.f1227a = i3;
        this.f1228b = view;
    }

    @Override // q0.InterfaceC0960a
    public final void a() {
        switch (this.f1227a) {
            case 0:
                this.f1228b.performHapticFeedback(9);
                return;
            default:
                ((C) this.f1228b).performHapticFeedback(9);
                return;
        }
    }
}
