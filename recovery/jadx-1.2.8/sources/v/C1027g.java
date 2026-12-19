package v;

import Q.C0261t;
/* renamed from: v.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1027g implements V1.g {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ Y.d f8652d;

    public C1027g(Y.d dVar) {
        this.f8652d = dVar;
    }

    @Override // V1.g
    public final Object c(Object obj, Comparable comparable, Object obj2, Object obj3) {
        C1023c c1023c = (C1023c) obj;
        ((Number) comparable).intValue();
        C0261t c0261t = (C0261t) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= c0261t.f(c1023c) ? 4 : 2;
        }
        if (c0261t.N((intValue & 131) != 130, intValue & 1)) {
            this.f8652d.f(c1023c, c0261t, Integer.valueOf(intValue & 14));
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
