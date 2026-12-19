package N;

import Q.C0261t;
import r.C0970j;
/* renamed from: N.b0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0185b0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ boolean f2528d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f2529e;
    public final /* synthetic */ C0970j f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ F0 f2530g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ j0.G f2531h;

    public C0185b0(boolean z2, boolean z3, C0970j c0970j, F0 f02, j0.G g3) {
        this.f2528d = z2;
        this.f2529e = z3;
        this.f = c0970j;
        this.f2530g = f02;
        this.f2531h = g3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            Y.f2475a.a(this.f2528d, this.f2529e, this.f, null, this.f2530g, this.f2531h, 0.0f, 0.0f, c0261t, 100663296, 200);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
