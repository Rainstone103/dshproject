package dev.shizzi;

import java.util.List;
import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class R2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5294h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ List f5295i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R2(List list, M1.c cVar) {
        super(2, cVar);
        this.f5295i = list;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((R2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        R2 r22 = new R2(this.f5295i, cVar);
        r22.f5294h = obj;
        return r22;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        ((C1013b) this.f5294h).f(AbstractC0446g3.f5592z, AbstractC0446g3.b(this.f5295i));
        return I1.n.f1593a;
    }
}
