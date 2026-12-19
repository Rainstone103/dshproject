package N;

import A0.AbstractC0063g;
import A0.InterfaceC0071k;
import A0.InterfaceC0089z;
import java.util.LinkedHashMap;
import java.util.Map;
import y0.C1085l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S extends c0.o implements InterfaceC0071k, InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public LinkedHashMap f2444r;

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        float f = ((X0.f) AbstractC0063g.i(this, N.f2393c)).f4090d;
        float f3 = 0;
        if (f < f3) {
            f = f3;
        }
        y0.V e3 = k3.e(j3);
        boolean z2 = this.f4906q && !Float.isNaN(f) && Float.compare(f, f3) > 0;
        int m2 = !Float.isNaN(f) ? n3.m(f) : 0;
        int max = z2 ? Math.max(e3.f8956d, m2) : e3.f8956d;
        int max2 = z2 ? Math.max(e3.f8957e, m2) : e3.f8957e;
        if (z2) {
            LinkedHashMap linkedHashMap = this.f2444r;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.f2444r = linkedHashMap;
            }
            y0.h0 h0Var = N.f2392b;
            int round = Math.round((m2 - e3.f8956d) / 2.0f);
            if (round < 0) {
                round = 0;
            }
            linkedHashMap.put(h0Var, Integer.valueOf(round));
            C1085l c1085l = N.f2391a;
            int round2 = Math.round((m2 - e3.f8957e) / 2.0f);
            linkedHashMap.put(c1085l, Integer.valueOf(round2 >= 0 ? round2 : 0));
        }
        Map map = this.f2444r;
        if (map == null) {
            map = J1.v.f1716d;
        }
        return n3.p0(max, max2, map, new Q(max, max2, e3));
    }
}
