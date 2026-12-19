package j2;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f6560h;

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((O) n((M1.c) obj2, (I) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [O1.i, j2.O, M1.c] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        ?? iVar = new O1.i(2, cVar);
        iVar.f6560h = obj;
        return iVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        return Boolean.valueOf(((I) this.f6560h) != I.f6545d);
    }
}
