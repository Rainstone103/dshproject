package J1;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class r extends q {
    public static void t0(List list, Comparator comparator) {
        W1.j.e(list, "<this>");
        W1.j.e(comparator, "comparator");
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
