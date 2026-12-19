package a1;

import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v extends W1.k implements V1.e {
    public static final v f = new v(2, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final v f4351g = new v(2, 1);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4352e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(int i3, int i4) {
        super(i3);
        this.f4352e = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f4352e) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (!c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (!c0261t2.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    c0261t2.Q();
                }
                return I1.n.f1593a;
        }
    }
}
