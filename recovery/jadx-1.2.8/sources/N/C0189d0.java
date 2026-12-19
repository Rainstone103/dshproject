package N;

import A.AbstractC0028o;
import A.C0027n0;
import A.C0029o0;
import B0.V0;
import Q.C0250n;
import Q.C0261t;
import android.content.Context;
import r.C0970j;
/* renamed from: N.d0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0189d0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ c0.p f2556d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Y.d f2557e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ F0 f2558g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ String f2559h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ V1.c f2560i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ boolean f2561j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ L0.N f2562k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0029o0 f2563l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ C0027n0 f2564m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ boolean f2565n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ int f2566o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ int f2567p;

    /* renamed from: q  reason: collision with root package name */
    public final /* synthetic */ V0 f2568q;

    /* renamed from: r  reason: collision with root package name */
    public final /* synthetic */ C0970j f2569r;

    /* renamed from: s  reason: collision with root package name */
    public final /* synthetic */ Y.d f2570s;

    /* renamed from: t  reason: collision with root package name */
    public final /* synthetic */ j0.G f2571t;

    public C0189d0(c0.p pVar, Y.d dVar, boolean z2, F0 f02, String str, V1.c cVar, boolean z3, L0.N n3, C0029o0 c0029o0, C0027n0 c0027n0, boolean z4, int i3, int i4, V0 v02, C0970j c0970j, Y.d dVar2, j0.G g3) {
        this.f2556d = pVar;
        this.f2557e = dVar;
        this.f = z2;
        this.f2558g = f02;
        this.f2559h = str;
        this.f2560i = cVar;
        this.f2561j = z3;
        this.f2562k = n3;
        this.f2563l = c0029o0;
        this.f2564m = c0027n0;
        this.f2565n = z4;
        this.f2566o = i3;
        this.f2567p = i4;
        this.f2568q = v02;
        this.f2569r = c0970j;
        this.f2570s = dVar2;
        this.f2571t = g3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            Y.d dVar = this.f2557e;
            c0.p pVar = c0.m.f4893a;
            if (dVar != null) {
                c0261t.V(-903490605);
                Object K2 = c0261t.K();
                if (K2 == C0250n.f3609a) {
                    K2 = new L0.z(12);
                    c0261t.f0(K2);
                }
                pVar = androidx.compose.foundation.layout.b.i(I0.k.a(pVar, true, (V1.c) K2), 0.0f, O.r.d(c0261t), 0.0f, 0.0f, 13);
                c0261t.p(false);
            } else {
                c0261t.V(-903106918);
                c0261t.p(false);
            }
            c0.p d3 = this.f2556d.d(pVar);
            c0261t.j(B0.W.f1072a);
            String string = ((Context) c0261t.j(B0.W.f1073b)).getResources().getString(2131427381);
            float f = O.r.f2876a;
            if (this.f) {
                d3 = I0.k.a(d3, false, new D(string, 1));
            }
            c0.p a3 = androidx.compose.foundation.layout.c.a(d3, Y.f2477c, Y.f2476b);
            F0 f02 = this.f2558g;
            boolean z2 = this.f;
            j0.I i3 = new j0.I(z2 ? f02.f2335j : f02.f2334i);
            Y.d dVar2 = this.f2570s;
            j0.G g3 = this.f2571t;
            String str = this.f2559h;
            boolean z3 = this.f2561j;
            boolean z4 = this.f2565n;
            V0 v02 = this.f2568q;
            C0970j c0970j = this.f2569r;
            AbstractC0028o.a(str, this.f2560i, a3, z3, this.f2562k, this.f2563l, this.f2564m, z4, this.f2566o, this.f2567p, v02, null, c0970j, i3, Y.j.d(-1189274459, new C0187c0(str, z3, z4, v02, c0970j, z2, this.f2557e, dVar2, f02, g3), c0261t), c0261t, 0);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
