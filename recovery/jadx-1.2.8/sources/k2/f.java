package k2;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6775h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6776i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ g f6777j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, M1.c cVar) {
        super(2, cVar);
        this.f6777j = gVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((f) n((M1.c) obj2, (i2.p) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        f fVar = new f(this.f6777j, cVar);
        fVar.f6776i = obj;
        return fVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6775h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f6775h = 1;
            if (this.f6777j.b((i2.p) this.f6776i, this) == aVar) {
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
