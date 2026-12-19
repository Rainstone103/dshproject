package j;

import java.util.ConcurrentModificationException;
import k.AbstractC0684a;
/* renamed from: j.r  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0643r {

    /* renamed from: a  reason: collision with root package name */
    public static final Object f6412a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public static final long[] f6413b = new long[0];

    /* renamed from: c  reason: collision with root package name */
    public static final Object f6414c = new Object();

    public static final void a(C0631f c0631f, int i3) {
        W1.j.e(c0631f, "<this>");
        c0631f.f6376d = new int[i3];
        c0631f.f6377e = new Object[i3];
    }

    public static final int b(C0631f c0631f, Object obj, int i3) {
        W1.j.e(c0631f, "<this>");
        int i4 = c0631f.f;
        if (i4 == 0) {
            return -1;
        }
        try {
            int a3 = AbstractC0684a.a(c0631f.f6376d, c0631f.f, i3);
            if (a3 >= 0 && !W1.j.a(obj, c0631f.f6377e[a3])) {
                int i5 = a3 + 1;
                while (i5 < i4 && c0631f.f6376d[i5] == i3) {
                    if (W1.j.a(obj, c0631f.f6377e[i5])) {
                        return i5;
                    }
                    i5++;
                }
                for (int i6 = a3 - 1; i6 >= 0 && c0631f.f6376d[i6] == i3; i6--) {
                    if (W1.j.a(obj, c0631f.f6377e[i6])) {
                        return i6;
                    }
                }
                return ~i5;
            }
            return a3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
