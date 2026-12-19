package k2;

import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6780h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6781i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ i f6782j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, M1.c cVar) {
        super(2, cVar);
        this.f6782j = iVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((h) n((M1.c) obj2, (InterfaceC0669g) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        h hVar = new h(this.f6782j, cVar);
        hVar.f6781i = obj;
        return hVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6780h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f6780h = 1;
            if (this.f6782j.f((InterfaceC0669g) this.f6781i, this) == aVar) {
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
