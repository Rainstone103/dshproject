package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5412h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ long f5413i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X2(long j3, M1.c cVar) {
        super(2, cVar);
        this.f5413i = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((X2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        X2 x2 = new X2(this.f5413i, cVar);
        x2.f5412h = obj;
        return x2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5412h;
        t1.d dVar = AbstractC0446g3.f5561B;
        long j3 = this.f5413i;
        if (j3 < 0) {
            j3 = 0;
        }
        c1013b.f(dVar, new Long(j3));
        return I1.n.f1593a;
    }
}
