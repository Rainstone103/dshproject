package A;

import B0.AbstractC0132v0;
import Q.C0250n;
import Q.C0261t;
/* renamed from: A.d0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0007d0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f224d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f225e;
    public final /* synthetic */ L0.N f;

    public C0007d0(int i3, int i4, L0.N n3) {
        this.f224d = i3;
        this.f225e = i4;
        this.f = n3;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(408240218);
        int i3 = this.f224d;
        int i4 = this.f225e;
        AbstractC0023l0.t(i3, i4);
        c0.m mVar = c0.m.f4893a;
        if (i3 == 1 && i4 == Integer.MAX_VALUE) {
            c0261t.p(false);
            return mVar;
        }
        X0.c cVar = (X0.c) c0261t.j(AbstractC0132v0.f1209h);
        P0.d dVar = (P0.d) c0261t.j(AbstractC0132v0.f1212k);
        X0.m mVar2 = (X0.m) c0261t.j(AbstractC0132v0.f1215n);
        L0.N n3 = this.f;
        boolean f = c0261t.f(n3) | c0261t.d(mVar2.ordinal());
        Object K2 = c0261t.K();
        Q.W w2 = C0250n.f3609a;
        if (f || K2 == w2) {
            K2 = L0.E.h(n3, mVar2);
            c0261t.f0(K2);
        }
        L0.N n4 = (L0.N) K2;
        boolean f3 = c0261t.f(dVar) | c0261t.f(n4);
        Object K3 = c0261t.K();
        if (f3 || K3 == w2) {
            L0.F f4 = n4.f2102a;
            P0.p pVar2 = f4.f;
            P0.k kVar = f4.f2060c;
            if (kVar == null) {
                kVar = P0.k.f;
            }
            P0.i iVar = f4.f2061d;
            int i5 = iVar != null ? iVar.f3356a : 0;
            P0.j jVar = f4.f2062e;
            K3 = ((P0.e) dVar).b(pVar2, kVar, i5, jVar != null ? jVar.f3357a : 65535);
            c0261t.f0(K3);
        }
        Q.Z0 z02 = (Q.Z0) K3;
        boolean f5 = c0261t.f(z02.getValue()) | c0261t.f(cVar) | c0261t.f(dVar) | c0261t.f(n3) | c0261t.d(mVar2.ordinal());
        Object K4 = c0261t.K();
        if (f5 || K4 == w2) {
            K4 = Integer.valueOf((int) (E0.a(n4, cVar, dVar, E0.f32a, 1) & 4294967295L));
            c0261t.f0(K4);
        }
        int intValue = ((Number) K4).intValue();
        boolean f6 = c0261t.f(n3) | c0261t.f(cVar) | c0261t.f(dVar) | c0261t.d(mVar2.ordinal()) | c0261t.f(z02.getValue());
        Object K5 = c0261t.K();
        if (f6 || K5 == w2) {
            StringBuilder sb = new StringBuilder();
            String str = E0.f32a;
            sb.append(str);
            sb.append('\n');
            sb.append(str);
            K5 = Integer.valueOf((int) (E0.a(n4, cVar, dVar, sb.toString(), 2) & 4294967295L));
            c0261t.f0(K5);
        }
        int intValue2 = ((Number) K5).intValue() - intValue;
        Integer valueOf = i3 == 1 ? null : Integer.valueOf(((i3 - 1) * intValue2) + intValue);
        Integer valueOf2 = i4 != Integer.MAX_VALUE ? Integer.valueOf(((i4 - 1) * intValue2) + intValue) : null;
        c0.p c3 = androidx.compose.foundation.layout.c.c(mVar, valueOf != null ? cVar.S(valueOf.intValue()) : Float.NaN, valueOf2 != null ? cVar.S(valueOf2.intValue()) : Float.NaN);
        c0261t.p(false);
        return c3;
    }
}
