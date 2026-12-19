package A;

import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: A.u0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0040u0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f392h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ u0.v f393i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f394j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0040u0(u0.v vVar, InterfaceC0050z0 interfaceC0050z0, M1.c cVar) {
        super(2, cVar);
        this.f393i = vVar;
        this.f394j = interfaceC0050z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0040u0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0040u0 c0040u0 = new C0040u0(this.f393i, this.f394j, cVar);
        c0040u0.f392h = obj;
        return c0040u0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f392h;
        EnumC0579y enumC0579y = EnumC0579y.f6129g;
        u0.v vVar = this.f393i;
        InterfaceC0050z0 interfaceC0050z0 = this.f394j;
        AbstractC0580z.s(interfaceC0578x, null, enumC0579y, new C0036s0(vVar, interfaceC0050z0, null), 1);
        return AbstractC0580z.s(interfaceC0578x, null, enumC0579y, new C0038t0(vVar, interfaceC0050z0, null), 1);
    }
}
