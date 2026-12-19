package androidx.compose.foundation;

import N.u0;
import Q.C0250n;
import Q.C0261t;
import V1.f;
import c0.m;
import c0.p;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ u0 f4387d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f4388e;
    public final /* synthetic */ V1.a f;

    public b(u0 u0Var, boolean z2, V1.a aVar) {
        this.f4387d = u0Var;
        this.f4388e = z2;
        this.f = aVar;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        p pVar = (p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(-1525724089);
        Object K2 = c0261t.K();
        if (K2 == C0250n.f3609a) {
            K2 = new C0970j();
            c0261t.f0(K2);
        }
        C0970j c0970j = (C0970j) K2;
        p d3 = c.a(m.f4893a, c0970j, this.f4387d).d(new ClickableElement(c0970j, null, false, this.f4388e, null, this.f));
        c0261t.p(false);
        return d3;
    }
}
