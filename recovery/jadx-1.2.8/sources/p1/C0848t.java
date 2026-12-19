package p1;

import s0.AbstractC0981c;
/* renamed from: p1.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0848t extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f7777h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ U f7778i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0848t(U u2, M1.c cVar) {
        super(2, cVar);
        this.f7778i = u2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0848t) n((M1.c) obj2, (U) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0848t c0848t = new C0848t(this.f7778i, cVar);
        c0848t.f7777h = obj;
        return c0848t;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        U u2 = (U) this.f7777h;
        return Boolean.valueOf((u2 instanceof C0832c) && u2.f7713a <= this.f7778i.f7713a);
    }
}
