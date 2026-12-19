package b;

import android.view.View;
import android.view.Window;
import androidx.lifecycle.EnumC0383n;
import androidx.lifecycle.L;
import dev.shizzi.MainActivity;
import java.util.LinkedHashMap;
/* renamed from: b.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0389c implements androidx.lifecycle.r {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4769d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f4770e;

    public /* synthetic */ C0389c(int i3, Object obj) {
        this.f4769d = i3;
        this.f4770e = obj;
    }

    @Override // androidx.lifecycle.r
    public final void d(androidx.lifecycle.t tVar, EnumC0383n enumC0383n) {
        Window window;
        View peekDecorView;
        switch (this.f4769d) {
            case 0:
                MainActivity mainActivity = (MainActivity) this.f4770e;
                if (enumC0383n != EnumC0383n.ON_STOP || (window = mainActivity.getWindow()) == null || (peekDecorView = window.peekDecorView()) == null) {
                    return;
                }
                peekDecorView.cancelPendingInputEvents();
                return;
            case 1:
                MainActivity mainActivity2 = (MainActivity) this.f4770e;
                if (enumC0383n == EnumC0383n.ON_DESTROY) {
                    mainActivity2.f4791e.f4918b = null;
                    if (!mainActivity2.isChangingConfigurations()) {
                        LinkedHashMap linkedHashMap = mainActivity2.e().f4725a;
                        for (L l3 : linkedHashMap.values()) {
                            l3.b();
                        }
                        linkedHashMap.clear();
                    }
                    h hVar = mainActivity2.f4794i;
                    MainActivity mainActivity3 = hVar.f4778g;
                    mainActivity3.getWindow().getDecorView().removeCallbacks(hVar);
                    mainActivity3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(hVar);
                    return;
                }
                return;
            default:
                EnumC0383n enumC0383n2 = EnumC0383n.ON_START;
                D1.a aVar = (D1.a) this.f4770e;
                if (enumC0383n == enumC0383n2) {
                    aVar.f1264h = true;
                    return;
                } else if (enumC0383n == EnumC0383n.ON_STOP) {
                    aVar.f1264h = false;
                    return;
                } else {
                    return;
                }
        }
    }
}
