package d2;

import J1.u;
import L0.z;
import a.AbstractC0291a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class i extends j {
    public static String Z(g gVar, String str) {
        W1.j.e(gVar, "<this>");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i3 = 0;
        for (Object obj : gVar) {
            i3++;
            if (i3 > 1) {
                sb.append((CharSequence) str);
            }
            AbstractC0291a.n(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static e a0(g gVar, V1.c cVar) {
        return new e(new f(2, cVar, gVar), false, new z(22));
    }

    public static g b0(g gVar, int i3) {
        if (i3 >= 0) {
            return i3 == 0 ? d.f4943a : gVar instanceof c ? ((c) gVar).a(i3) : new m(gVar, i3);
        }
        throw new IllegalArgumentException(A1.d.j(i3, "Requested element count ", " is less than zero.").toString());
    }

    public static List c0(g gVar) {
        Iterator it = gVar.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                return arrayList;
            }
            return AbstractC0981c.U(next);
        }
        return u.f1715d;
    }
}
