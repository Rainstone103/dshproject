package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ SessionService f5426h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z1(SessionService sessionService, M1.c cVar) {
        super(2, cVar);
        this.f5426h = sessionService;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((Z1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new Z1(this.f5426h, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        j2.T t2 = SessionService.f5305z;
        this.f5426h.n("本次共享流量已达到限额，热点已关闭。");
        return I1.n.f1593a;
    }
}
