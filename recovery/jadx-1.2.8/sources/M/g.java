package M;

import I1.n;
import L.N;
import g2.InterfaceC0578x;
import j2.F;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f2205h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f2206i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ a f2207j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(a aVar, M1.c cVar) {
        super(2, cVar);
        this.f2207j = aVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((g) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        g gVar = new g(this.f2207j, cVar);
        gVar.f2206i = obj;
        return gVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f2205h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return n.f1593a;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        a aVar2 = this.f2207j;
        F f = aVar2.f2184r.f8228a;
        N n3 = new N(aVar2, 1, (InterfaceC0578x) this.f2206i);
        this.f2205h = 1;
        f.getClass();
        F.l(f, n3, this);
        return aVar;
    }
}
