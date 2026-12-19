package A;

import Q.C0250n;
import Q.C0261t;
import q.EnumC0909b0;
import s0.AbstractC0981c;
import x.C1067b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0031p0 f93d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ L0.N f94e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f95g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ V0 f96h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q0.v f97i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ B0.V0 f98j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ c0.p f99k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ c0.p f100l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ c0.p f101m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ c0.p f102n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ C1067b f103o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ L.g0 f104p;

    /* renamed from: q  reason: collision with root package name */
    public final /* synthetic */ boolean f105q;

    /* renamed from: r  reason: collision with root package name */
    public final /* synthetic */ V1.c f106r;

    /* renamed from: s  reason: collision with root package name */
    public final /* synthetic */ Q0.p f107s;

    /* renamed from: t  reason: collision with root package name */
    public final /* synthetic */ X0.c f108t;

    public M(C0031p0 c0031p0, L0.N n3, int i3, int i4, V0 v02, Q0.v vVar, B0.V0 v03, c0.p pVar, c0.p pVar2, c0.p pVar3, c0.p pVar4, C1067b c1067b, L.g0 g0Var, boolean z2, V1.c cVar, Q0.p pVar5, X0.c cVar2) {
        this.f93d = c0031p0;
        this.f94e = n3;
        this.f = i3;
        this.f95g = i4;
        this.f96h = v02;
        this.f97i = vVar;
        this.f98j = v03;
        this.f99k = pVar;
        this.f100l = pVar2;
        this.f101m = pVar3;
        this.f102n = pVar4;
        this.f103o = c1067b;
        this.f104p = g0Var;
        this.f105q = z2;
        this.f106r = cVar;
        this.f107s = pVar5;
        this.f108t = cVar2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        c0.p e1Var;
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            c0.m mVar = c0.m.f4893a;
            C0031p0 c0031p0 = this.f93d;
            c0.p d3 = androidx.compose.foundation.layout.c.d(mVar, ((X0.f) c0031p0.f350g.getValue()).f4090d, 0.0f, 2);
            int i3 = this.f;
            int i4 = this.f95g;
            L0.N n3 = this.f94e;
            c0.p d4 = d3.d(new c0.k(new C0007d0(i3, i4, n3)));
            boolean h3 = c0261t.h(c0031p0);
            Object K2 = c0261t.K();
            if (h3 || K2 == C0250n.f3609a) {
                K2 = new A(1, c0031p0);
                c0261t.f0(K2);
            }
            V1.a aVar = (V1.a) K2;
            V0 v02 = this.f96h;
            EnumC0909b0 enumC0909b0 = (EnumC0909b0) v02.f.getValue();
            Q0.v vVar = this.f97i;
            int i5 = L0.M.f2099c;
            long j3 = vVar.f3808b;
            int i6 = (int) (j3 >> 32);
            long j4 = v02.f176e;
            if (i6 == ((int) (j4 >> 32)) && (i6 = (int) (j3 & 4294967295L)) == ((int) (j4 & 4294967295L))) {
                i6 = L0.M.f(j3);
            }
            v02.f176e = j3;
            Q0.C k3 = AbstractC0023l0.k(this.f98j, vVar.f3807a);
            int ordinal = enumC0909b0.ordinal();
            if (ordinal == 0) {
                e1Var = new e1(v02, i6, k3, aVar);
            } else if (ordinal != 1) {
                throw new RuntimeException();
            } else {
                e1Var = new C0011f0(v02, i6, k3, aVar);
            }
            AbstractC0981c.h(androidx.compose.foundation.relocation.a.a(c0.a.a(androidx.compose.ui.graphics.a.c(d4, 0.0f, null, 520191).d(e1Var).d(this.f99k).d(this.f100l), new Z0(0, n3)).d(this.f101m).d(this.f102n), this.f103o), Y.j.d(1412697320, new L(this.f104p, c0031p0, this.f105q, this.f106r, vVar, this.f107s, this.f108t, this.f95g), c0261t), c0261t, 48);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
