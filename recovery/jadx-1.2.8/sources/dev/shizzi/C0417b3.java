package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* renamed from: dev.shizzi.b3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0417b3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5467h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ boolean f5468i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0417b3(boolean z2, M1.c cVar) {
        super(2, cVar);
        this.f5468i = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0417b3) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0417b3 c0417b3 = new C0417b3(this.f5468i, cVar);
        c0417b3.f5467h = obj;
        return c0417b3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        ((C1013b) this.f5467h).f(AbstractC0446g3.f5579m, Boolean.valueOf(this.f5468i));
        return I1.n.f1593a;
    }
}
