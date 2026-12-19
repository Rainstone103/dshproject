package x;

import A0.AbstractC0076m0;
import A0.L;
import I1.n;
import O1.i;
import Q.C0252o;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f8893h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ h f8894i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ AbstractC0076m0 f8895j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ L f8896k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ C0252o f8897l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, AbstractC0076m0 abstractC0076m0, L l3, C0252o c0252o, M1.c cVar) {
        super(2, cVar);
        this.f8894i = hVar;
        this.f8895j = abstractC0076m0;
        this.f8896k = l3;
        this.f8897l = c0252o;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((g) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        L l3 = this.f8896k;
        C0252o c0252o = this.f8897l;
        g gVar = new g(this.f8894i, this.f8895j, l3, c0252o, cVar);
        gVar.f8893h = obj;
        return gVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f8893h;
        AbstractC0076m0 abstractC0076m0 = this.f8895j;
        L l3 = this.f8896k;
        h hVar = this.f8894i;
        AbstractC0580z.s(interfaceC0578x, null, null, new e(hVar, abstractC0076m0, l3, null), 3);
        return AbstractC0580z.s(interfaceC0578x, null, null, new f(hVar, this.f8897l, null), 3);
    }
}
