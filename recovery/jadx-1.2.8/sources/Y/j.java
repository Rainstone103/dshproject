package Y;

import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.C0273z;
import W1.x;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class j {

    /* renamed from: a  reason: collision with root package name */
    public static final StackTraceElement[] f4123a = new StackTraceElement[0];

    /* renamed from: b  reason: collision with root package name */
    public static final l f4124b = new l(0, new long[0], new Object[0]);

    public static final int a(int i3, int i4) {
        return i3 << (((i4 % 10) * 3) + 1);
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(C0261t c0261t, V1.e eVar) {
        W1.j.c(eVar, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        x.c(2, eVar);
        eVar.g(c0261t, 1);
    }

    public static final d d(int i3, I1.c cVar, C0261t c0261t) {
        Object K2 = c0261t.K();
        if (K2 == C0250n.f3609a) {
            K2 = new d(i3, true, cVar);
            c0261t.f0(K2);
        }
        d dVar = (d) K2;
        if (!W1.j.a(dVar.f, cVar)) {
            boolean z2 = dVar.f == null;
            dVar.f = cVar;
            if (!z2 && dVar.f4110e) {
                C0266v0 c0266v0 = dVar.f4111g;
                if (c0266v0 != null) {
                    C0273z c0273z = c0266v0.f3696a;
                    if (c0273z != null) {
                        c0273z.s(c0266v0, null);
                    }
                    dVar.f4111g = null;
                }
                ArrayList arrayList = dVar.f4112h;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        C0266v0 c0266v02 = (C0266v0) arrayList.get(i4);
                        C0273z c0273z2 = c0266v02.f3696a;
                        if (c0273z2 != null) {
                            c0273z2.s(c0266v02, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return dVar;
    }

    public static final boolean e(C0266v0 c0266v0, C0266v0 c0266v02) {
        if (c0266v0 != null) {
            if (c0266v0 instanceof C0266v0) {
                return !c0266v0.b() || c0266v0.equals(c0266v02) || W1.j.a(c0266v0.f3698c, c0266v02.f3698c);
            }
            return false;
        }
        return true;
    }
}
