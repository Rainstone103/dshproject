package Q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f3526h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f3527i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ V1.e f3528j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f3529k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T0(V1.e eVar, InterfaceC0227b0 interfaceC0227b0, M1.c cVar) {
        super(2, cVar);
        this.f3528j = eVar;
        this.f3529k = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((T0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        T0 t02 = new T0(this.f3528j, this.f3529k, cVar);
        t02.f3527i = obj;
        return t02;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f3526h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0260s0 c0260s0 = new C0260s0(this.f3529k, ((InterfaceC0578x) this.f3527i).w());
            this.f3526h = 1;
            if (this.f3528j.g(c0260s0, this) == aVar) {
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
