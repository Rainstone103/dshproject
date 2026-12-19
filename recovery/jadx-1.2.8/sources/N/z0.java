package N;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import B0.AbstractC0132v0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import o.C0797y;
import t.AbstractC0996l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ c0.p f2810d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ j0.G f2811e;
    public final /* synthetic */ long f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ float f2812g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0797y f2813h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ float f2814i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Y.d f2815j;

    public z0(c0.p pVar, j0.G g3, long j3, float f, C0797y c0797y, float f3, Y.d dVar) {
        this.f2810d = pVar;
        this.f2811e = g3;
        this.f = j3;
        this.f2812g = f;
        this.f2813h = c0797y;
        this.f2814i = f3;
        this.f2815j = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        boolean N2 = c0261t.N((intValue & 3) != 2, intValue & 1);
        I1.n nVar = I1.n.f1593a;
        if (!N2) {
            c0261t.Q();
            return nVar;
        }
        c0.p b3 = B0.b(this.f2810d, this.f2811e, B0.c(this.f, this.f2812g, c0261t), this.f2813h, ((X0.c) c0261t.j(AbstractC0132v0.f1209h)).q0(this.f2814i));
        Object K2 = c0261t.K();
        Q.W w2 = C0250n.f3609a;
        if (K2 == w2) {
            K2 = new L0.z(13);
            c0261t.f0(K2);
        }
        c0.p a3 = I0.k.a(b3, false, (V1.c) K2);
        Object K3 = c0261t.K();
        if (K3 == w2) {
            K3 = y0.f2755a;
            c0261t.f0(K3);
        }
        c0.p a4 = u0.y.a(a3, nVar, (PointerInputEventHandler) K3);
        y0.L d3 = AbstractC0996l.d(c0.c.f4869d, true);
        int hashCode = Long.hashCode(c0261t.f3658T);
        InterfaceC0257q0 l3 = c0261t.l();
        c0.p c3 = c0.a.c(c0261t, a4);
        InterfaceC0069j.f688a.getClass();
        A0.D d4 = C0067i.f684b;
        c0261t.Y();
        if (c0261t.f3657S) {
            c0261t.k(d4);
        } else {
            c0261t.i0();
        }
        C0226b.s(c0261t, C0067i.f687e, d3);
        C0226b.s(c0261t, C0067i.f686d, l3);
        C0065h c0065h = C0067i.f;
        if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
            A1.d.p(hashCode, c0261t, hashCode, c0065h);
        }
        C0226b.s(c0261t, C0067i.f685c, c3);
        this.f2815j.g(c0261t, 0);
        c0261t.p(true);
        return nVar;
    }
}
