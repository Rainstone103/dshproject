package J1;

import java.util.Collection;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class s extends r {
    public static void u0(Collection collection, Iterable iterable) {
        W1.j.e(collection, "<this>");
        W1.j.e(iterable, "elements");
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        for (Object obj : iterable) {
            collection.add(obj);
        }
    }
}
