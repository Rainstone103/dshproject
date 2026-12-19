package p1;

import s0.AbstractC0981c;
/* renamed from: p1.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0847s extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f7776h;

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0847s) n((M1.c) obj2, (U) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [p1.s, O1.i, M1.c] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        ?? iVar = new O1.i(2, cVar);
        iVar.f7776h = obj;
        return iVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        return Boolean.valueOf(!(((U) this.f7776h) instanceof K));
    }
}
