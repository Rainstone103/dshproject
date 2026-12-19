package Q;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class L0 {
    public static final int a(int[] iArr, int i3) {
        return iArr[(i3 * 5) + 3];
    }

    public static final int b(ArrayList arrayList, int i3, int i4) {
        int e3 = e(arrayList, i3, i4);
        return e3 >= 0 ? e3 : -(e3 + 1);
    }

    public static final int c(int[] iArr, int i3) {
        int i4 = i3 * 5;
        return Integer.bitCount(iArr[i4 + 1] >> 28) + iArr[i4 + 4];
    }

    public static final void d(int[] iArr, int i3, int i4) {
        if (i4 >= 0) {
        }
        int i5 = (i3 * 5) + 1;
        iArr[i5] = i4 | (iArr[i5] & (-67108864));
    }

    public static final int e(ArrayList arrayList, int i3, int i4) {
        int size = arrayList.size() - 1;
        int i5 = 0;
        while (i5 <= size) {
            int i6 = (i5 + size) >>> 1;
            int i7 = ((C0224a) arrayList.get(i6)).f3560a;
            if (i7 < 0) {
                i7 += i4;
            }
            int f = W1.j.f(i7, i3);
            if (f < 0) {
                i5 = i6 + 1;
            } else if (f <= 0) {
                return i6;
            } else {
                size = i6 - 1;
            }
        }
        return -(i5 + 1);
    }

    public static final void f() {
        throw new ConcurrentModificationException();
    }
}
