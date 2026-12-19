package dev.shizzi;

import g2.InterfaceC0578x;
import h.C0581a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f4993h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K2 f4994i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ String f4995j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2(K2 k22, String str, M1.c cVar) {
        super(2, cVar);
        this.f4994i = k22;
        this.f4995j = str;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C2(this.f4994i, this.f4995j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f4993h;
        I1.n nVar = I1.n.f1593a;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0441f3 c0441f3 = this.f4994i.f5175d;
            this.f4993h = 1;
            Object f = C0581a.f(AbstractC0446g3.a(c0441f3.f5540a), new V2(this.f4995j, null), this);
            if (f != aVar) {
                f = nVar;
            }
            if (f == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return nVar;
    }
}
