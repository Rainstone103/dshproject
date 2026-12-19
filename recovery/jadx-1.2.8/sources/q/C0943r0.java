package q;

import s0.AbstractC0981c;
/* renamed from: q.r0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0943r0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f8098h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ long f8099i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0943r0(long j3, M1.c cVar) {
        super(2, cVar);
        this.f8099i = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0943r0) n((M1.c) obj2, (C0857B0) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0943r0 c0943r0 = new C0943r0(this.f8099i, cVar);
        c0943r0.f8098h = obj;
        return c0943r0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C0863E0 c0863e0 = ((C0857B0) this.f8098h).f7822a;
        c0863e0.c(c0863e0.f7857k, this.f8099i, 1);
        return I1.n.f1593a;
    }
}
