package dev.shizzi;

import g2.InterfaceC0578x;
import h.C0581a;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.w2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0524w2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5871h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K2 f5872i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ EnumC0407a f5873j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0524w2(K2 k22, EnumC0407a enumC0407a, M1.c cVar) {
        super(2, cVar);
        this.f5872i = k22;
        this.f5873j = enumC0407a;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0524w2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0524w2(this.f5872i, this.f5873j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5871h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C0441f3 c0441f3 = this.f5872i.f5175d;
        this.f5871h = 1;
        Object f = C0581a.f(AbstractC0446g3.a(c0441f3.f5540a), new P2(this.f5873j, null), this);
        if (f != aVar) {
            f = nVar;
        }
        return f == aVar ? aVar : nVar;
    }
}
