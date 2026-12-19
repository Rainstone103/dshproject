package k2;

import g2.InterfaceC0578x;
import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6784h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ n f6785i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0669g f6786j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Object f6787k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(n nVar, InterfaceC0669g interfaceC0669g, Object obj, M1.c cVar) {
        super(2, cVar);
        this.f6785i = nVar;
        this.f6786j = interfaceC0669g;
        this.f6787k = obj;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((k) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new k(this.f6785i, this.f6786j, this.f6787k, cVar);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [V1.f, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6784h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            ?? r4 = this.f6785i.f6797h;
            this.f6784h = 1;
            if (r4.f(this.f6786j, this.f6787k, this) == aVar) {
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
