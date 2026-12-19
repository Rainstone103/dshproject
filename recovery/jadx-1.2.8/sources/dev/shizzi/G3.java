package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5082h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q3 f5083i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ String f5084j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G3(Q3 q3, String str, M1.c cVar) {
        super(2, cVar);
        this.f5083i = q3;
        this.f5084j = str;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((G3) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new G3(this.f5083i, this.f5084j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5082h;
        Q3 q3 = this.f5083i;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f5082h = 1;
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
        iTetherService.revokeClient(this.f5084j);
        return I1.n.f1593a;
    }
}
