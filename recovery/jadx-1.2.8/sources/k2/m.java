package k2;

import A.I;
import g2.InterfaceC0578x;
import j2.InterfaceC0668f;
import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6793h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6794i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ n f6795j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0669g f6796k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, InterfaceC0669g interfaceC0669g, M1.c cVar) {
        super(2, cVar);
        this.f6795j = nVar;
        this.f6796k = interfaceC0669g;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((m) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        m mVar = new m(this.f6795j, this.f6796k, cVar);
        mVar.f6794i = obj;
        return mVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6793h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f6794i;
            Object obj2 = new Object();
            n nVar = this.f6795j;
            InterfaceC0668f interfaceC0668f = nVar.f6783g;
            I i4 = new I(obj2, interfaceC0578x, nVar, this.f6796k, 1);
            this.f6793h = 1;
            if (interfaceC0668f.g(i4, this) == aVar) {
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
