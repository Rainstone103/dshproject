package b;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q implements OnBackAnimationCallback {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ V1.c f4814a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ V1.c f4815b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ V1.a f4816c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ V1.a f4817d;

    public q(V1.c cVar, V1.c cVar2, V1.a aVar, V1.a aVar2) {
        this.f4814a = cVar;
        this.f4815b = cVar2;
        this.f4816c = aVar;
        this.f4817d = aVar2;
    }

    public final void onBackCancelled() {
        this.f4817d.b();
    }

    public final void onBackInvoked() {
        this.f4816c.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        W1.j.e(backEvent, "backEvent");
        this.f4815b.k(new C0388b(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        W1.j.e(backEvent, "backEvent");
        this.f4814a.k(new C0388b(backEvent));
    }
}
