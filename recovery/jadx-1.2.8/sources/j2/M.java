package j2;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6553h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6554i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ k2.z f6555j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(k2.z zVar, M1.c cVar) {
        super(2, cVar);
        this.f6555j = zVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((M) n((M1.c) obj2, (InterfaceC0669g) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        M m2 = new M(this.f6555j, cVar);
        m2.f6554i = obj;
        return m2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6553h;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC0981c.j0(obj);
            throw new RuntimeException();
        }
        AbstractC0981c.j0(obj);
        L.N n3 = new L.N(new Object(), 5, (InterfaceC0669g) this.f6554i);
        this.f6553h = 1;
        this.f6555j.g(n3, this);
        return aVar;
    }
}
