package j2;

import s0.AbstractC0981c;
/* renamed from: j2.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0683v extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ int f6643h;

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0683v) n((M1.c) obj2, Integer.valueOf(((Number) obj).intValue()))).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [j2.v, O1.i, M1.c] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        ?? iVar = new O1.i(2, cVar);
        iVar.f6643h = ((Number) obj).intValue();
        return iVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        return Boolean.valueOf(this.f6643h > 0);
    }
}
