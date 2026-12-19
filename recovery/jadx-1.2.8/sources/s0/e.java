package s0;

import android.view.KeyEvent;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends o implements d {

    /* renamed from: r  reason: collision with root package name */
    public V1.c f8325r;

    /* renamed from: s  reason: collision with root package name */
    public V1.c f8326s;

    @Override // s0.d
    public final boolean B(KeyEvent keyEvent) {
        V1.c cVar = this.f8325r;
        if (cVar != null) {
            return ((Boolean) cVar.k(new C0980b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // s0.d
    public final boolean t(KeyEvent keyEvent) {
        V1.c cVar = this.f8326s;
        if (cVar != null) {
            return ((Boolean) cVar.k(new C0980b(keyEvent))).booleanValue();
        }
        return false;
    }
}
