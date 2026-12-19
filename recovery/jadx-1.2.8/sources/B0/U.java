package B0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U implements ComponentCallbacks2 {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ Configuration f1068d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ G0.c f1069e;

    public U(Configuration configuration, G0.c cVar) {
        this.f1068d = configuration;
        this.f1069e = cVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.f1068d;
        int updateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.f1069e.f1369a.entrySet().iterator();
        while (it.hasNext()) {
            G0.a aVar = (G0.a) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (aVar == null || Configuration.needNewResources(updateFrom, aVar.f1366b)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f1069e.f1369a.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        this.f1069e.f1369a.clear();
    }
}
