package Q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: Q.y0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0272y0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f3711h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f3712i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ B0 f3713j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ X f3714k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0272y0(B0 b02, X x2, M1.c cVar) {
        super(2, cVar);
        this.f3713j = b02;
        this.f3714k = x2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0272y0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0272y0 c0272y0 = new C0272y0(this.f3713j, this.f3714k, cVar);
        c0272y0.f3712i = obj;
        return c0272y0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f3711h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return I1.n.f1593a;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        this.f3711h = 1;
        this.f3713j.f((InterfaceC0578x) this.f3712i, this.f3714k, this);
        return aVar;
    }
}
