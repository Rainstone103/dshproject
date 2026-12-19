package j0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
/* renamed from: j0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ComponentCallbacks2C0654c implements ComponentCallbacks2 {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0655d f6485d;

    public ComponentCallbacks2C0654c(C0655d c0655d) {
        this.f6485d = c0655d;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        if (i3 >= 40) {
            this.f6485d.getClass();
        }
    }
}
