package j;

import java.util.List;
import k.AbstractC0684a;
/* renamed from: j.L  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0619L {

    /* renamed from: a  reason: collision with root package name */
    public static final Object[] f6344a = new Object[0];

    /* renamed from: b  reason: collision with root package name */
    public static final C0610C f6345b = new C0610C(0);

    public static final void a(int i3, List list) {
        int size = list.size();
        if (i3 < 0 || i3 >= size) {
            AbstractC0684a.d("Index " + i3 + " is out of bounds. The list has " + size + " elements.");
            throw null;
        }
    }

    public static final void b(List list, int i3, int i4) {
        int size = list.size();
        if (i3 > i4) {
            AbstractC0684a.c("Indices are out of order. fromIndex (" + i3 + ") is greater than toIndex (" + i4 + ").");
            throw null;
        } else if (i3 < 0) {
            AbstractC0684a.d("fromIndex (" + i3 + ") is less than 0.");
            throw null;
        } else if (i4 <= size) {
        } else {
            AbstractC0684a.d("toIndex (" + i4 + ") is more than than the list size (" + size + ')');
            throw null;
        }
    }
}
