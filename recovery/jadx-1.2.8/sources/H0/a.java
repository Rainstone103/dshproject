package H0;

import A.C0019j0;
import I1.n;
import Q.C0245k0;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1395h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ f f1396i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Runnable f1397j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(f fVar, Runnable runnable, M1.c cVar) {
        super(2, cVar);
        this.f1396i = fVar;
        this.f1397j = runnable;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((a) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new a(this.f1396i, this.f1397j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1395h;
        f fVar = this.f1396i;
        n nVar = n.f1593a;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            j jVar = fVar.f;
            this.f1395h = 1;
            Object b3 = jVar.b(0.0f - jVar.f1428b, this);
            if (b3 != aVar) {
                b3 = nVar;
            }
            if (b3 == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        C0019j0 c0019j0 = fVar.f1418c;
        ((C0245k0) c0019j0.f303e).setValue(Boolean.FALSE);
        this.f1397j.run();
        return nVar;
    }
}
