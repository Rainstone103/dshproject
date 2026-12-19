package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* renamed from: dev.shizzi.a3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0411a3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5451h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ boolean f5452i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0411a3(boolean z2, M1.c cVar) {
        super(2, cVar);
        this.f5452i = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0411a3) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0411a3 c0411a3 = new C0411a3(this.f5452i, cVar);
        c0411a3.f5451h = obj;
        return c0411a3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        ((C1013b) this.f5451h).f(AbstractC0446g3.f5581o, Boolean.valueOf(this.f5452i));
        return I1.n.f1593a;
    }
}
