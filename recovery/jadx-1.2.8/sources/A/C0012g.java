package A;

import Q.C0250n;
import Q.C0261t;
/* renamed from: A.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0012g implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public static final C0012g f246d = new Object();

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(-2126899193);
        long j3 = ((L.o0) c0261t.j(L.p0.f1992a)).f1987a;
        c0.m mVar = c0.m.f4893a;
        boolean e3 = c0261t.e(j3);
        Object K2 = c0261t.K();
        if (e3 || K2 == C0250n.f3609a) {
            K2 = new C0008e(0, j3);
            c0261t.f0(K2);
        }
        c0.p d3 = pVar.d(androidx.compose.ui.draw.a.b(mVar, (V1.c) K2));
        c0261t.p(false);
        return d3;
    }
}
