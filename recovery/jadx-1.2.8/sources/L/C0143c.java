package L;

import Q.C0226b;
import Q.C0261t;
import s0.AbstractC0981c;
/* renamed from: L.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0143c implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1896d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f1897e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f1898g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f1899h;

    public /* synthetic */ C0143c(c0.p pVar, V1.a aVar, boolean z2, int i3) {
        this.f1898g = pVar;
        this.f1899h = aVar;
        this.f1897e = z2;
        this.f = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        int i3 = this.f1896d;
        C0261t c0261t = (C0261t) obj;
        ((Integer) obj2).getClass();
        switch (i3) {
            case 0:
                int u2 = C0226b.u(this.f | 1);
                boolean z2 = this.f1897e;
                AbstractC0981c.g((c0.p) this.f1898g, (V1.a) this.f1899h, z2, c0261t, u2);
                return I1.n.f1593a;
            default:
                int u3 = C0226b.u(this.f | 1);
                Y1.a.c(this.f1897e, (W0.j) this.f1898g, (g0) this.f1899h, c0261t, u3);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0143c(boolean z2, W0.j jVar, g0 g0Var, int i3) {
        this.f1897e = z2;
        this.f1898g = jVar;
        this.f1899h = g0Var;
        this.f = i3;
    }
}
