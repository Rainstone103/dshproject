package J;

import B0.Q0;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1640h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ r f1641i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ d f1642j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, d dVar, M1.c cVar) {
        super(2, cVar);
        this.f1641i = rVar;
        this.f1642j = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((q) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new q(this.f1641i, this.f1642j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1640h;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC0981c.j0(obj);
            throw new RuntimeException();
        }
        AbstractC0981c.j0(obj);
        this.f1640h = 1;
        Q0.a(this.f1641i, this.f1642j, this);
        return aVar;
    }
}
