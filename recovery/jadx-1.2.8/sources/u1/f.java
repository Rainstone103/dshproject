package u1;

import g0.AbstractC0551d;
import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final ArrayList f8589d;

    /* renamed from: e  reason: collision with root package name */
    public final int f8590e;

    public f(List list, int i3, Throwable th) {
        AbstractC0551d.g(list, "initCallbacks cannot be null");
        this.f8589d = new ArrayList(list);
        this.f8590e = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f8589d;
        int size = arrayList.size();
        int i3 = 0;
        if (this.f8590e != 1) {
            while (i3 < size) {
                ((T0.h) arrayList.get(i3)).f3942b.f303e = T0.k.f3945a;
                i3++;
            }
            return;
        }
        while (i3 < size) {
            T0.h hVar = (T0.h) arrayList.get(i3);
            hVar.f3941a.setValue(Boolean.TRUE);
            hVar.f3942b.f303e = new T0.l(true);
            i3++;
        }
    }
}
