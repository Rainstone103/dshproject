package B0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V implements ComponentCallbacks2 {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ G0.d f1070d;

    public V(G0.d dVar) {
        this.f1070d = dVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        G0.d dVar = this.f1070d;
        synchronized (dVar) {
            dVar.f1370a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        G0.d dVar = this.f1070d;
        synchronized (dVar) {
            dVar.f1370a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        G0.d dVar = this.f1070d;
        synchronized (dVar) {
            dVar.f1370a.c();
        }
    }
}
