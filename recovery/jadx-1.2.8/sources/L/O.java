package L;

import A.C0019j0;
import Q.X0;
import Q.Z0;
import g2.InterfaceC0578x;
import m.C0725c;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1848h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f1849i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Z0 f1850j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0725c f1851k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Z0 z02, C0725c c0725c, M1.c cVar) {
        super(2, cVar);
        this.f1850j = z02;
        this.f1851k = c0725c;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((O) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        O o3 = new O(this.f1850j, this.f1851k, cVar);
        o3.f1849i = obj;
        return o3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1848h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0019j0 c0019j0 = new C0019j0(new X0(new A.A(10, this.f1850j), null));
            N n3 = new N(this.f1851k, 0, (InterfaceC0578x) this.f1849i);
            this.f1848h = 1;
            if (c0019j0.g(n3, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
