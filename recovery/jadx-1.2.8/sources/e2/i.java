package e2;

import a.AbstractC0291a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class i extends AbstractC0291a {
    public static String Z(String str) {
        int i3;
        Comparable comparable;
        W1.j.e(str, "<this>");
        List c02 = d2.i.c0(h.s0(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : c02) {
            if (!h.q0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(J1.o.s0(arrayList));
        Iterator it = arrayList.iterator();
        while (true) {
            i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length = str2.length();
            while (true) {
                if (i3 >= length) {
                    i3 = -1;
                    break;
                } else if (!Y1.a.D(str2.charAt(i3))) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 == -1) {
                i3 = str2.length();
            }
            arrayList2.add(Integer.valueOf(i3));
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            comparable = (Comparable) it2.next();
            while (it2.hasNext()) {
                Comparable comparable2 = (Comparable) it2.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int intValue = num != null ? num.intValue() : 0;
        int length2 = str.length();
        c02.size();
        int o02 = J1.n.o0(c02);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : c02) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                J1.n.r0();
                throw null;
            }
            String str3 = (String) obj2;
            String k02 = ((i3 == 0 || i3 == o02) && h.q0(str3)) ? null : h.k0(str3, intValue);
            if (k02 != null) {
                arrayList3.add(k02);
            }
            i3 = i4;
        }
        StringBuilder sb = new StringBuilder(length2);
        J1.m.B0(arrayList3, sb, null, 124);
        return sb.toString();
    }
}
