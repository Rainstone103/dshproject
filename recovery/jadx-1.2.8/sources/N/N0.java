package N;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f2394h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ O0 f2395i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(O0 o02, M1.c cVar) {
        super(2, cVar);
        this.f2395i = o02;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((N0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new N0(this.f2395i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f2394h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return I1.n.f1593a;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        Object obj2 = new Object();
        O0 o02 = this.f2395i;
        j2.F f = o02.f2402r.f8228a;
        L.N n3 = new L.N(obj2, 2, o02);
        this.f2394h = 1;
        f.getClass();
        j2.F.l(f, n3, this);
        return aVar;
    }
}
