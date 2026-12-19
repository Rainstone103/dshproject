package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5026h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q3 f5027i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E3(Q3 q3, M1.c cVar) {
        super(2, cVar);
        this.f5027i = q3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((E3) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new E3(this.f5027i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5026h;
        Q3 q3 = this.f5027i;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f5026h = 1;
            obj = Q3.a(q3, this);
            if (obj == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        ITetherService iTetherService = (ITetherService) obj;
        Q3.b(q3, iTetherService);
        return iTetherService.getMobileNetworkType();
    }
}
