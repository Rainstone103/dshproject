package N;

import Q.C0226b;
import Q.C0261t;
import h.C0581a;
import o.C0788p;
import o.C0797y;
import q.C0930l;
import t.InterfaceC0992h;
/* renamed from: N.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0216s implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2690d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c0.p f2691e;
    public final /* synthetic */ t.G f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f2692g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f2693h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ int f2694i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Object f2695j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Object f2696k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Object f2697l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ Object f2698m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ Object f2699n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ I1.c f2700o;

    public /* synthetic */ C0216s(V1.a aVar, c0.p pVar, boolean z2, j0.G g3, C0208n c0208n, r rVar, C0797y c0797y, t.G g4, V1.f fVar, int i3, int i4) {
        this.f2695j = aVar;
        this.f2691e = pVar;
        this.f2692g = z2;
        this.f2696k = g3;
        this.f2697l = c0208n;
        this.f2698m = rVar;
        this.f2699n = c0797y;
        this.f = g4;
        this.f2700o = fVar;
        this.f2693h = i3;
        this.f2694i = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2690d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(this.f2693h | 1);
                V1.f fVar = (V1.f) this.f2700o;
                s0.b((V1.a) this.f2695j, this.f2691e, this.f2692g, (j0.G) this.f2696k, (C0208n) this.f2697l, (r) this.f2698m, (C0797y) this.f2699n, this.f, fVar, (C0261t) obj, u2, this.f2694i);
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(this.f2693h | 1);
                int u4 = C0226b.u(this.f2694i);
                t.G g3 = this.f;
                InterfaceC0992h interfaceC0992h = (InterfaceC0992h) this.f2699n;
                V1.c cVar = (V1.c) this.f2700o;
                C0581a.c(this.f2691e, (v.r) this.f2695j, g3, (C0930l) this.f2696k, this.f2692g, (C0788p) this.f2697l, (c0.f) this.f2698m, interfaceC0992h, cVar, (C0261t) obj, u3, u4);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0216s(c0.p pVar, v.r rVar, t.G g3, C0930l c0930l, boolean z2, C0788p c0788p, c0.f fVar, InterfaceC0992h interfaceC0992h, V1.c cVar, int i3, int i4) {
        this.f2691e = pVar;
        this.f2695j = rVar;
        this.f = g3;
        this.f2696k = c0930l;
        this.f2692g = z2;
        this.f2697l = c0788p;
        this.f2698m = fVar;
        this.f2699n = interfaceC0992h;
        this.f2700o = cVar;
        this.f2693h = i3;
        this.f2694i = i4;
    }
}
