package Q;

import java.util.ArrayList;
/* renamed from: Q.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0263u {

    /* renamed from: a  reason: collision with root package name */
    public static final C0233e0 f3686a = new C0233e0("provider");

    /* renamed from: b  reason: collision with root package name */
    public static final C0233e0 f3687b = new C0233e0("provider");

    /* renamed from: c  reason: collision with root package name */
    public static final C0233e0 f3688c = new C0233e0("compositionLocalMap");

    /* renamed from: d  reason: collision with root package name */
    public static final C0233e0 f3689d = new C0233e0("providers");

    /* renamed from: e  reason: collision with root package name */
    public static final C0233e0 f3690e = new C0233e0("reference");
    public static final A0.C f = new A0.C(2);

    public static final void a(ArrayList arrayList, int i3, int i4) {
        int e3 = e(i3, arrayList);
        if (e3 < 0) {
            e3 = -(e3 + 1);
        }
        while (e3 < arrayList.size() && ((O) arrayList.get(e3)).f3505b < i4) {
            O o3 = (O) arrayList.remove(e3);
        }
    }

    public static final void b(I0 i02, ArrayList arrayList, int i3) {
        if (i02.l(i3)) {
            arrayList.add(i02.n(i3));
            return;
        }
        int[] iArr = i02.f3447b;
        int i4 = iArr[(i3 * 5) + 3] + i3;
        for (int i5 = i3 + 1; i5 < i4; i5 += iArr[(i5 * 5) + 3]) {
            b(i02, arrayList, i5);
        }
    }

    public static final void c(String str) {
        throw new C0248m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (" + str + "). Please report to Google or use https://goo.gle/compose-feedback");
    }

    public static final Void d(String str) {
        throw new C0248m("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (" + str + "). Please report to Google or use https://goo.gle/compose-feedback");
    }

    public static final int e(int i3, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i4 = 0;
        while (i4 <= size) {
            int i5 = (i4 + size) >>> 1;
            int f3 = W1.j.f(((O) arrayList.get(i5)).f3505b, i3);
            if (f3 < 0) {
                i4 = i5 + 1;
            } else if (f3 <= 0) {
                return i5;
            } else {
                size = i5 - 1;
            }
        }
        return -(i4 + 1);
    }

    public static final void f(M0 m02, int i3, Object obj) {
        int h3 = m02.h(i3);
        Object[] objArr = m02.f3481c;
        Object obj2 = objArr[h3];
        objArr[h3] = C0250n.f3609a;
        if (obj == obj2) {
            return;
        }
        c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}
