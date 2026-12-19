package A;

import Q.InterfaceC0227b0;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import i0.C0600b;
import q.C0917e0;
import r.C0970j;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N0 extends O1.i implements V1.f {

    /* renamed from: h  reason: collision with root package name */
    public int f131h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ C0917e0 f132i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ long f133j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0578x f134k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f135l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ C0970j f136m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(InterfaceC0578x interfaceC0578x, InterfaceC0227b0 interfaceC0227b0, C0970j c0970j, M1.c cVar) {
        super(3, cVar);
        this.f134k = interfaceC0578x;
        this.f135l = interfaceC0227b0;
        this.f136m = c0970j;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        long j3 = ((C0600b) obj2).f6221a;
        N0 n02 = new N0(this.f134k, this.f135l, this.f136m, (M1.c) obj3);
        n02.f132i = (C0917e0) obj;
        n02.f133j = j3;
        return n02.q(I1.n.f1593a);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f131h;
        InterfaceC0578x interfaceC0578x = this.f134k;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0917e0 c0917e0 = this.f132i;
            AbstractC0580z.s(interfaceC0578x, null, null, new L0(this.f135l, this.f133j, this.f136m, null), 3);
            this.f131h = 1;
            obj = c0917e0.g(this);
            if (obj == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        AbstractC0580z.s(interfaceC0578x, null, null, new M0(this.f135l, ((Boolean) obj).booleanValue(), this.f136m, null), 3);
        return I1.n.f1593a;
    }
}
