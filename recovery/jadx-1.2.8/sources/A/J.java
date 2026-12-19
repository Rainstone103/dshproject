package A;

import Q.InterfaceC0227b0;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f66h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0031p0 f67i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f68j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Q0.w f69k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ L.g0 f70l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ Q0.k f71m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(C0031p0 c0031p0, InterfaceC0227b0 interfaceC0227b0, Q0.w wVar, L.g0 g0Var, Q0.k kVar, M1.c cVar) {
        super(2, cVar);
        this.f67i = c0031p0;
        this.f68j = interfaceC0227b0;
        this.f69k = wVar;
        this.f70l = g0Var;
        this.f71m = kVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((J) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new J(this.f67i, this.f68j, this.f69k, this.f70l, this.f71m, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f66h;
        C0031p0 c0031p0 = this.f67i;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                C0019j0 c0019j0 = new C0019j0(new Q.X0(new H(this.f68j, 0), null));
                I i4 = new I(c0031p0, this.f69k, this.f70l, this.f71m, 0);
                this.f66h = 1;
                if (c0019j0.g(i4, this) == aVar) {
                    return aVar;
                }
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                AbstractC0981c.j0(obj);
            }
            AbstractC0023l0.j(c0031p0);
            return I1.n.f1593a;
        } catch (Throwable th) {
            AbstractC0023l0.j(c0031p0);
            throw th;
        }
    }
}
