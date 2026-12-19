package B0;

import a.AbstractC0291a;
import g2.C0562g;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1082h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f1083i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Z f1084j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(Z z2, M1.c cVar) {
        super(2, cVar);
        this.f1084j = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((Y) n((M1.c) obj2, (J0) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        Y y2 = new Y(this.f1084j, cVar);
        y2.f1083i = obj;
        return y2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1082h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            J0 j02 = (J0) this.f1083i;
            this.f1083i = j02;
            Z z2 = this.f1084j;
            this.f1082h = 1;
            C0562g c0562g = new C0562g(1, AbstractC0291a.F(this));
            c0562g.r();
            Q0.w wVar = z2.f1086e;
            Q0.q qVar = wVar.f3810a;
            qVar.e();
            wVar.f3811b.set(new Q0.B(wVar, qVar));
            c0562g.t(new T(j02, 3, z2));
            if (c0562g.q() == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            J0 j03 = (J0) this.f1083i;
            AbstractC0981c.j0(obj);
        }
        throw new RuntimeException();
    }
}
