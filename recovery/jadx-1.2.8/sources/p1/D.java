package p1;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7653h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ O1.i f7654i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0832c f7655j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(V1.e eVar, C0832c c0832c, M1.c cVar) {
        super(2, cVar);
        this.f7654i = (O1.i) eVar;
        this.f7655j = c0832c;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((D) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new D(this.f7654i, this.f7655j, cVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7653h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        Object obj2 = this.f7655j.f7720b;
        this.f7653h = 1;
        Object g3 = this.f7654i.g(obj2, this);
        return g3 == aVar ? aVar : g3;
    }
}
