package L;

import A.C0000a;
import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S implements y0.L {

    /* renamed from: a  reason: collision with root package name */
    public static final S f1857a = new Object();

    @Override // y0.L
    public final y0.M b(y0.N n3, List list, long j3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            y0.V e3 = ((y0.K) list.get(i5)).e(j3);
            i3 = Math.max(i3, e3.f8956d);
            i4 = Math.max(i4, e3.f8957e);
            arrayList.add(e3);
        }
        return n3.p0(i3, i4, J1.v.f1716d, new C0000a(10, arrayList));
    }
}
