package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5400h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ String f5401i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2(String str, M1.c cVar) {
        super(2, cVar);
        this.f5401i = str;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((W2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        W2 w2 = new W2(this.f5401i, cVar);
        w2.f5400h = obj;
        return w2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        ((C1013b) this.f5400h).f(AbstractC0446g3.f5590x, this.f5401i);
        return I1.n.f1593a;
    }
}
