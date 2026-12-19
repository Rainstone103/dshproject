package N;

import B0.V0;
import Q.C0261t;
import r.C0970j;
/* renamed from: N.c0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0187c0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ String f2542d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f2543e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V0 f2544g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0970j f2545h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ boolean f2546i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Y.d f2547j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Y.d f2548k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ F0 f2549l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ j0.G f2550m;

    public C0187c0(String str, boolean z2, boolean z3, V0 v02, C0970j c0970j, boolean z4, Y.d dVar, Y.d dVar2, F0 f02, j0.G g3) {
        this.f2542d = str;
        this.f2543e = z2;
        this.f = z3;
        this.f2544g = v02;
        this.f2545h = c0970j;
        this.f2546i = z4;
        this.f2547j = dVar;
        this.f2548k = dVar2;
        this.f2549l = f02;
        this.f2550m = g3;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        V1.e eVar = (V1.e) obj;
        C0261t c0261t = (C0261t) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= c0261t.h(eVar) ? 4 : 2;
        }
        if (c0261t.N((intValue & 19) != 18, intValue & 1)) {
            Y y2 = Y.f2475a;
            F0 f02 = this.f2549l;
            j0.G g3 = this.f2550m;
            boolean z2 = this.f2543e;
            boolean z3 = this.f2546i;
            C0970j c0970j = this.f2545h;
            y2.b(this.f2542d, eVar, z2, this.f, this.f2544g, c0970j, z3, this.f2547j, this.f2548k, f02, null, Y.j.d(-656940872, new C0185b0(z2, z3, c0970j, f02, g3), c0261t), c0261t, (intValue << 3) & 112);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
