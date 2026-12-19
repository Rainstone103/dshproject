package J1;

import a.AbstractC0291a;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class l extends AbstractC0291a {
    public static List Z(Object[] objArr) {
        W1.j.e(objArr, "<this>");
        List asList = Arrays.asList(objArr);
        W1.j.d(asList, "asList(...)");
        return asList;
    }

    public static boolean a0(Object[] objArr, Object obj) {
        return m0(objArr, obj) >= 0;
    }

    public static void b0(int i3, int i4, int i5, byte[] bArr, byte[] bArr2) {
        W1.j.e(bArr, "<this>");
        W1.j.e(bArr2, "destination");
        System.arraycopy(bArr, i4, bArr2, i3, i5 - i4);
    }

    public static void c0(char[] cArr, char[] cArr2, int i3, int i4, int i5) {
        W1.j.e(cArr, "<this>");
        System.arraycopy(cArr, i4, cArr2, i3, i5 - i4);
    }

    public static void d0(int[] iArr, int[] iArr2, int i3, int i4, int i5) {
        W1.j.e(iArr, "<this>");
        W1.j.e(iArr2, "destination");
        System.arraycopy(iArr, i4, iArr2, i3, i5 - i4);
    }

    public static void e0(long[] jArr, long[] jArr2, int i3, int i4, int i5) {
        W1.j.e(jArr, "<this>");
        W1.j.e(jArr2, "destination");
        System.arraycopy(jArr, i4, jArr2, i3, i5 - i4);
    }

    public static void f0(Object[] objArr, Object[] objArr2, int i3, int i4, int i5) {
        W1.j.e(objArr, "<this>");
        W1.j.e(objArr2, "destination");
        System.arraycopy(objArr, i4, objArr2, i3, i5 - i4);
    }

    public static /* synthetic */ void g0(int[] iArr, int[] iArr2, int i3, int i4, int i5) {
        if ((i5 & 2) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = iArr.length;
        }
        d0(iArr, iArr2, i3, 0, i4);
    }

    public static /* synthetic */ void h0(Object[] objArr, Object[] objArr2, int i3, int i4, int i5) {
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        f0(objArr, objArr2, 0, i3, i4);
    }

    public static Object[] i0(Object[] objArr, int i3, int i4) {
        W1.j.e(objArr, "<this>");
        AbstractC0291a.x(i4, objArr.length);
        Object[] copyOfRange = Arrays.copyOfRange(objArr, i3, i4);
        W1.j.d(copyOfRange, "copyOfRange(...)");
        return copyOfRange;
    }

    public static void j0(Object[] objArr, int i3, int i4) {
        W1.j.e(objArr, "<this>");
        Arrays.fill(objArr, i3, i4, (Object) null);
    }

    public static void k0(long[] jArr, long j3) {
        int length = jArr.length;
        W1.j.e(jArr, "<this>");
        Arrays.fill(jArr, 0, length, j3);
    }

    public static int l0(long[] jArr) {
        W1.j.e(jArr, "<this>");
        return jArr.length - 1;
    }

    public static int m0(Object[] objArr, Object obj) {
        int i3 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i3 < length) {
                if (objArr[i3] == null) {
                    return i3;
                }
                i3++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i3 < length2) {
            if (obj.equals(objArr[i3])) {
                return i3;
            }
            i3++;
        }
        return -1;
    }

    public static void n0(Object[] objArr, Comparator comparator, int i3, int i4) {
        W1.j.e(objArr, "<this>");
        W1.j.e(comparator, "comparator");
        Arrays.sort(objArr, i3, i4, comparator);
    }
}
