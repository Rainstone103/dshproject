package Q;
/* renamed from: Q.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0238h implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public static final C0238h f3580e = new C0238h(0);
    public static final C0238h f = new C0238h(1);

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3581d;

    public /* synthetic */ C0238h(int i3) {
        this.f3581d = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f3581d) {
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
