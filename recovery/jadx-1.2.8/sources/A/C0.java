package A;

import B0.AbstractC0132v0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ j0.I f19d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0031p0 f20e;
    public final /* synthetic */ Q0.v f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Q0.p f21g;

    public C0(j0.I i3, C0031p0 c0031p0, Q0.v vVar, Q0.p pVar) {
        this.f19d = i3;
        this.f20e = c0031p0;
        this.f = vVar;
        this.f21g = pVar;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        Object obj4;
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(-84507373);
        boolean booleanValue = ((Boolean) c0261t.j(AbstractC0132v0.f1224w)).booleanValue();
        boolean g3 = c0261t.g(booleanValue);
        Object K2 = c0261t.K();
        Object obj5 = C0250n.f3609a;
        if (g3 || K2 == obj5) {
            K2 = new J.m(booleanValue);
            c0261t.f0(K2);
        }
        J.m mVar = (J.m) K2;
        j0.I i3 = this.f19d;
        boolean z2 = i3.f6478a != 16;
        if (((Boolean) ((B0.K0) ((B0.b1) c0261t.j(AbstractC0132v0.f1221t))).f1013a.getValue()).booleanValue()) {
            C0031p0 c0031p0 = this.f20e;
            if (c0031p0.b()) {
                Q0.v vVar = this.f;
                long j3 = vVar.f3808b;
                if (L0.M.c(j3) && z2) {
                    c0261t.V(-707487962);
                    L0.M m2 = new L0.M(j3);
                    boolean h3 = c0261t.h(mVar);
                    Object K3 = c0261t.K();
                    if (h3 || K3 == obj5) {
                        K3 = new B0(mVar, null);
                        c0261t.f0(K3);
                    }
                    C0226b.e(vVar.f3807a, m2, (V1.e) K3, c0261t);
                    boolean h4 = c0261t.h(mVar) | c0261t.h(this.f21g) | c0261t.f(vVar) | c0261t.h(c0031p0) | c0261t.f(i3);
                    Object K4 = c0261t.K();
                    if (h4 || K4 == obj5) {
                        Object a02 = new A0(mVar, this.f21g, vVar, c0031p0, i3, 0);
                        c0261t.f0(a02);
                        K4 = a02;
                    }
                    obj4 = androidx.compose.ui.draw.a.c(pVar, (V1.c) K4);
                    c0261t.p(false);
                    c0261t.p(false);
                    return obj4;
                }
            }
        }
        c0261t.V(-705473241);
        c0261t.p(false);
        obj4 = c0.m.f4893a;
        c0261t.p(false);
        return obj4;
    }
}
