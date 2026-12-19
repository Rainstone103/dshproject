package H0;

import I1.n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends W1.k implements V1.c {
    public static final d f = new d(1, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final d f1410g = new d(1, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final d f1411h = new d(1, 2);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1412e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i3, int i4) {
        super(i3);
        this.f1412e = i4;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f1412e) {
            case 0:
                ((Number) obj).longValue();
                return n.f1593a;
            case 1:
                return Integer.valueOf(((l) obj).f1431b);
            default:
                X0.k kVar = ((l) obj).f1432c;
                return Integer.valueOf(kVar.f4098d - kVar.f4096b);
        }
    }
}
