package k;

import W1.j;
import java.util.NoSuchElementException;
/* renamed from: k.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0684a {

    /* renamed from: a  reason: collision with root package name */
    public static final int[] f6654a = new int[0];

    /* renamed from: b  reason: collision with root package name */
    public static final long[] f6655b = new long[0];

    /* renamed from: c  reason: collision with root package name */
    public static final Object[] f6656c = new Object[0];

    public static final int a(int[] iArr, int i3, int i4) {
        j.e(iArr, "array");
        int i5 = i3 - 1;
        int i6 = 0;
        while (i6 <= i5) {
            int i7 = (i6 + i5) >>> 1;
            int i8 = iArr[i7];
            if (i8 < i4) {
                i6 = i7 + 1;
            } else if (i8 <= i4) {
                return i7;
            } else {
                i5 = i7 - 1;
            }
        }
        return ~i6;
    }

    public static final int b(long[] jArr, int i3, long j3) {
        j.e(jArr, "array");
        int i4 = i3 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = (jArr[i6] > j3 ? 1 : (jArr[i6] == j3 ? 0 : -1));
            if (i7 < 0) {
                i5 = i6 + 1;
            } else if (i7 <= 0) {
                return i6;
            } else {
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final void c(String str) {
        j.e(str, "message");
        throw new IllegalArgumentException(str);
    }

    public static final void d(String str) {
        j.e(str, "message");
        throw new IndexOutOfBoundsException(str);
    }

    public static final void e(String str) {
        j.e(str, "message");
        throw new NoSuchElementException(str);
    }
}
