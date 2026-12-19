package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5352h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ int f5353i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U2(int i3, M1.c cVar) {
        super(2, cVar);
        this.f5353i = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((U2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        U2 u2 = new U2(this.f5353i, cVar);
        u2.f5352h = obj;
        return u2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5352h;
        t1.d dVar = AbstractC0446g3.f5560A;
        int i3 = this.f5353i;
        if (i3 < 0) {
            i3 = 0;
        }
        c1013b.f(dVar, new Integer(i3));
        return I1.n.f1593a;
    }
}
