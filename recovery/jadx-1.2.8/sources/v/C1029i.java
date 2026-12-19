package v;

import Q.C0261t;
import w.C1052i;
/* renamed from: v.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1029i implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C1030j f8654d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f8655e;

    public C1029i(C1030j c1030j, int i3) {
        this.f8654d = c1030j;
        this.f8655e = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            C1030j c1030j = this.f8654d;
            J0.a aVar = c1030j.f8657b.f8653a;
            int i3 = this.f8655e;
            C1052i a3 = aVar.a(i3);
            ((Y.d) a3.f8827b.f7009e).c(c1030j.f8658c, Integer.valueOf(i3 - a3.f8826a), c0261t, 0);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
