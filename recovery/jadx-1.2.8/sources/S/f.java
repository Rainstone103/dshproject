package S;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class f {
    public static final void a(int i3, List list) {
        int size = list.size();
        if (i3 < 0 || i3 >= size) {
            c(i3, size);
        }
    }

    public static final void b(List list, int i3, int i4) {
        if (i3 > i4) {
            f(i3, i4);
        }
        if (i3 < 0) {
            d(i3);
        }
        if (i4 > list.size()) {
            e(i4, list.size());
        }
    }

    private static final void c(int i3, int i4) {
        throw new IndexOutOfBoundsException("Index " + i3 + " is out of bounds. The list has " + i4 + " elements.");
    }

    private static final void d(int i3) {
        throw new IndexOutOfBoundsException(A1.d.j(i3, "fromIndex (", ") is less than 0."));
    }

    private static final void e(int i3, int i4) {
        throw new IndexOutOfBoundsException("toIndex (" + i3 + ") is more than than the list size (" + i4 + ')');
    }

    private static final void f(int i3, int i4) {
        throw new IllegalArgumentException("Indices are out of order. fromIndex (" + i3 + ") is greater than toIndex (" + i4 + ").");
    }
}
