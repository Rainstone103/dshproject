package J;

import A.A0;
import B0.Z;
import g2.AbstractC0580z;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1606h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f1607i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ A0 f1608j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ e f1609k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ r f1610l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(A0 a02, e eVar, r rVar, M1.c cVar) {
        super(2, cVar);
        this.f1608j = a02;
        this.f1609k = eVar;
        this.f1610l = rVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((d) n((M1.c) obj2, (Z) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        d dVar = new d(this.f1608j, this.f1609k, this.f1610l, cVar);
        dVar.f1607i = obj;
        return dVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1606h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            c cVar = new c((Z) this.f1607i, this.f1608j, this.f1609k, this.f1610l, null);
            this.f1606h = 1;
            if (AbstractC0580z.g(cVar, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        throw new RuntimeException();
    }
}
