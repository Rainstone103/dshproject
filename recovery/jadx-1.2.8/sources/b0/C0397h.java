package b0;

import Q.C0224a;
import Q.N;
import W1.j;
import java.util.ArrayList;
/* renamed from: b0.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0397h {

    /* renamed from: a  reason: collision with root package name */
    public final ArrayList f4839a = new ArrayList();

    public C0397h(Object obj) {
    }

    public final boolean a(N n3, Object obj) {
        ArrayList arrayList = n3.f3502a;
        if (arrayList == null) {
            return true;
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object obj2 = arrayList.get(i3);
            if (obj2 instanceof C0224a) {
                if (j.a(obj2, obj)) {
                    return true;
                }
            } else if (!(obj2 instanceof N)) {
                throw new IllegalStateException(("Unexpected child source info " + obj2).toString());
            } else if (a((N) obj2, obj)) {
                return true;
            }
        }
        return false;
    }

    public final void b(N n3, Object obj) {
    }
}
