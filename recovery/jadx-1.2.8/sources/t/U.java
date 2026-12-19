package t;

import A.J0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import android.view.View;
import java.util.WeakHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U implements V1.f {
    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        T t2;
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(359872873);
        WeakHashMap weakHashMap = T.f8374u;
        View view = (View) c0261t.j(B0.W.f);
        WeakHashMap weakHashMap2 = T.f8374u;
        synchronized (weakHashMap2) {
            try {
                Object obj4 = weakHashMap2.get(view);
                if (obj4 == null) {
                    obj4 = new T(view);
                    weakHashMap2.put(view, obj4);
                }
                t2 = (T) obj4;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean h3 = c0261t.h(t2) | c0261t.h(view);
        Object K2 = c0261t.K();
        if (h3 || K2 == C0250n.f3609a) {
            K2 = new J0(t2, 20, view);
            c0261t.f0(K2);
        }
        C0226b.c(t2, (V1.c) K2, c0261t);
        boolean f = c0261t.f(t2);
        Object K3 = c0261t.K();
        if (f || K3 == C0250n.f3609a) {
            K3 = new C0983A(t2.f);
            c0261t.f0(K3);
        }
        C0983A c0983a = (C0983A) K3;
        c0261t.p(false);
        return c0983a;
    }
}
