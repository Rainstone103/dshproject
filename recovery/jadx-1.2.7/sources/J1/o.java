package J1;

import java.util.Collection;
/* loaded from: classes.dex */
public abstract class o extends n {
    public static int s0(Iterable iterable) {
        W1.j.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }
}
