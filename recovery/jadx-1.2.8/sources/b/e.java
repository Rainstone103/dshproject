package b;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.EnumC0383n;
import dev.shizzi.MainActivity;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class e implements androidx.lifecycle.r {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ t f4772d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ MainActivity f4773e;

    public /* synthetic */ e(t tVar, MainActivity mainActivity) {
        this.f4772d = tVar;
        this.f4773e = mainActivity;
    }

    @Override // androidx.lifecycle.r
    public final void d(androidx.lifecycle.t tVar, EnumC0383n enumC0383n) {
        t tVar2 = this.f4772d;
        MainActivity mainActivity = this.f4773e;
        if (enumC0383n == EnumC0383n.ON_CREATE) {
            OnBackInvokedDispatcher a3 = f.f4774a.a(mainActivity);
            W1.j.e(a3, "invoker");
            tVar2.f4826e = a3;
            tVar2.c(tVar2.f4827g);
        }
    }
}
