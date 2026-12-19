package Z;

import A.C0025m0;
import j.AbstractC0621N;
import j.C0614G;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g implements f {

    /* renamed from: d  reason: collision with root package name */
    public final V1.c f4165d;

    /* renamed from: e  reason: collision with root package name */
    public final C0614G f4166e;
    public C0614G f;

    public g(Map map, V1.c cVar) {
        C0614G c0614g;
        this.f4165d = cVar;
        if (map == null || map.isEmpty()) {
            c0614g = null;
        } else {
            c0614g = new C0614G(map.size());
            for (Map.Entry entry : map.entrySet()) {
                c0614g.m(entry.getKey(), entry.getValue());
            }
        }
        this.f4166e = c0614g;
    }

    @Override // Z.f
    public final C0025m0 b(String str, V1.a aVar) {
        int length = str.length();
        for (int i3 = 0; i3 < length; i3++) {
            if (!Y1.a.D(str.charAt(i3))) {
                C0614G c0614g = this.f;
                if (c0614g == null) {
                    long[] jArr = AbstractC0621N.f6347a;
                    c0614g = new C0614G();
                    this.f = c0614g;
                }
                Object g3 = c0614g.g(str);
                if (g3 == null) {
                    g3 = new ArrayList();
                    c0614g.m(str, g3);
                }
                ((List) g3).add(aVar);
                return new C0025m0(c0614g, str, aVar);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }

    @Override // Z.f
    public final Object c(String str) {
        C0614G c0614g = this.f4166e;
        List list = c0614g != null ? (List) c0614g.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && c0614g != null) {
            List subList = list.subList(1, list.size());
            int f = c0614g.f(str);
            if (f < 0) {
                f = ~f;
            }
            Object[] objArr = c0614g.f6322c;
            Object obj = objArr[f];
            c0614g.f6321b[f] = str;
            objArr[f] = subList;
            List list2 = (List) obj;
        }
        return list.get(0);
    }

    @Override // Z.f
    public final boolean e(Object obj) {
        return ((Boolean) this.f4165d.k(obj)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    @Override // Z.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map f() {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.g.f():java.util.Map");
    }
}
