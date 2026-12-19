package N;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import B0.AbstractC0132v0;
import Q.C0226b;
import Q.C0261t;
import Q.InterfaceC0257q0;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.material3.internal.ChildSemanticsNodeElement;
import o.C0797y;
import r.C0970j;
import t.AbstractC0996l;
import y0.C1085l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ c0.p f2267d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ j0.G f2268e;
    public final /* synthetic */ long f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ float f2269g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0797y f2270h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0970j f2271i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ boolean f2272j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ V1.a f2273k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ float f2274l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ Y.d f2275m;

    public A0(c0.p pVar, j0.G g3, long j3, float f, C0797y c0797y, C0970j c0970j, boolean z2, V1.a aVar, float f3, Y.d dVar) {
        this.f2267d = pVar;
        this.f2268e = g3;
        this.f = j3;
        this.f2269g = f;
        this.f2270h = c0797y;
        this.f2271i = c0970j;
        this.f2272j = z2;
        this.f2273k = aVar;
        this.f2274l = f3;
        this.f2275m = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            C1085l c1085l = N.f2391a;
            c0.p d3 = androidx.compose.foundation.a.c(B0.b(this.f2267d.d(MinimumInteractiveModifier.f4474a), this.f2268e, B0.c(this.f, this.f2269g, c0261t), this.f2270h, ((X0.c) c0261t.j(AbstractC0132v0.f1209h)).q0(this.f2274l)), this.f2271i, t0.a(0.0f, 7), this.f2272j, this.f2273k).d(new ChildSemanticsNodeElement(new L0.z(12)));
            y0.L d4 = AbstractC0996l.d(c0.c.f4869d, true);
            int hashCode = Long.hashCode(c0261t.f3658T);
            InterfaceC0257q0 l3 = c0261t.l();
            c0.p c3 = c0.a.c(c0261t, d3);
            InterfaceC0069j.f688a.getClass();
            A0.D d5 = C0067i.f684b;
            c0261t.Y();
            if (c0261t.f3657S) {
                c0261t.k(d5);
            } else {
                c0261t.i0();
            }
            C0226b.s(c0261t, C0067i.f687e, d4);
            C0226b.s(c0261t, C0067i.f686d, l3);
            C0065h c0065h = C0067i.f;
            if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                A1.d.p(hashCode, c0261t, hashCode, c0065h);
            }
            C0226b.s(c0261t, C0067i.f685c, c3);
            this.f2275m.g(c0261t, 0);
            c0261t.p(true);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
