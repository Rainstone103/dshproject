package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5427h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ boolean f5428i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2(boolean z2, M1.c cVar) {
        super(2, cVar);
        this.f5428i = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((Z2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        Z2 z2 = new Z2(this.f5428i, cVar);
        z2.f5427h = obj;
        return z2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        ((C1013b) this.f5427h).f(AbstractC0446g3.f5580n, Boolean.valueOf(this.f5428i));
        return I1.n.f1593a;
    }
}
