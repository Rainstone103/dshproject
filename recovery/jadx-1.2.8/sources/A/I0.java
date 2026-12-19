package A;

import Q.C0250n;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0031p0 f58d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ L.g0 f59e;
    public final /* synthetic */ Q0.v f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f60g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ boolean f61h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q0.p f62i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ b1 f63j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C f64k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ int f65l;

    public I0(C0031p0 c0031p0, L.g0 g0Var, Q0.v vVar, boolean z2, boolean z3, Q0.p pVar, b1 b1Var, C c3, int i3) {
        this.f58d = c0031p0;
        this.f59e = g0Var;
        this.f = vVar;
        this.f60g = z2;
        this.f61h = z3;
        this.f62i = pVar;
        this.f63j = b1Var;
        this.f64k = c3;
        this.f65l = i3;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        c0261t.V(851809892);
        Object K2 = c0261t.K();
        Q.W w2 = C0250n.f3609a;
        if (K2 == w2) {
            K2 = new Object();
            c0261t.f0(K2);
        }
        L.n0 n0Var = (L.n0) K2;
        Object K3 = c0261t.K();
        if (K3 == w2) {
            K3 = new Object();
            c0261t.f0(K3);
        }
        C0031p0 c0031p0 = this.f58d;
        L.g0 g0Var = this.f59e;
        Q0.v vVar = this.f;
        b1 b1Var = this.f63j;
        G0 g02 = new G0(c0031p0, g0Var, vVar, this.f60g, this.f61h, n0Var, this.f62i, b1Var, (Z) K3, this.f64k, this.f65l);
        boolean h3 = c0261t.h(g02);
        Object K4 = c0261t.K();
        if (h3 || K4 == w2) {
            H0 h02 = new H0(1, g02, G0.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 0);
            c0261t.f0(h02);
            K4 = h02;
        }
        c0.p a3 = androidx.compose.ui.input.key.a.a((V1.c) ((W1.h) K4));
        c0261t.p(false);
        return a3;
    }
}
