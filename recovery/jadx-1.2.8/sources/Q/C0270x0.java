package Q;

import s0.AbstractC0981c;
/* renamed from: Q.x0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0270x0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f3709h;

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0270x0) n((M1.c) obj2, (EnumC0268w0) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Q.x0, O1.i, M1.c] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        ?? iVar = new O1.i(2, cVar);
        iVar.f3709h = obj;
        return iVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        return Boolean.valueOf(((EnumC0268w0) this.f3709h) == EnumC0268w0.f3702d);
    }
}
