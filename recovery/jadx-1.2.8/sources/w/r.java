package w;

import Q.C0261t;
import v.C1030j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C1030j f8848d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f8849e;
    public final /* synthetic */ Object f;

    public r(int i3, Object obj, C1030j c1030j) {
        this.f8848d = c1030j;
        this.f8849e = i3;
        this.f = obj;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            this.f8848d.a(this.f8849e, this.f, c0261t, 0);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
