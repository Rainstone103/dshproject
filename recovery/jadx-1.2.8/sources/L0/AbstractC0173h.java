package L0;

import A.C0020k;
import a.AbstractC0291a;
import java.util.ArrayList;
import java.util.List;
/* renamed from: L0.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0173h {

    /* renamed from: a  reason: collision with root package name */
    public static final C0172g f2127a = new C0172g("");

    public static final List a(C0172g c0172g, int i3, int i4, C0020k c0020k) {
        List list;
        if (i3 == i4 || (list = c0172g.f2123a) == null) {
            return null;
        }
        if (i3 == 0 && i4 >= c0172g.f2124b.length()) {
            if (c0020k == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = list.get(i5);
                if (((Boolean) c0020k.k(((C0170e) obj).f2118a)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            C0170e c0170e = (C0170e) list.get(i6);
            boolean z2 = true;
            if (((c0020k != null ? ((Boolean) c0020k.k(c0170e.f2118a)).booleanValue() : true) && b(i3, i4, c0170e.f2119b, c0170e.f2120c)) ? false : false) {
                arrayList2.add(new C0170e((InterfaceC0167b) c0170e.f2118a, AbstractC0291a.t(c0170e.f2119b, i3, i4) - i3, AbstractC0291a.t(c0170e.f2120c, i3, i4) - i3, c0170e.f2121d));
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i3, int i4, int i5, int i6) {
        return ((i3 < i6) & (i5 < i4)) | (((i3 == i4) | (i5 == i6)) & (i3 == i5));
    }
}
