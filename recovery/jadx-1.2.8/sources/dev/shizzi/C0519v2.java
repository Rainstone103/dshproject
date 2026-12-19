package dev.shizzi;

import g2.InterfaceC0578x;
import h.C0581a;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.v2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0519v2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5857h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K2 f5858i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0519v2(K2 k22, M1.c cVar) {
        super(2, cVar);
        this.f5858i = k22;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0519v2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0519v2(this.f5858i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5857h;
        I1.n nVar = I1.n.f1593a;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0441f3 c0441f3 = this.f5858i.f5175d;
            String c3 = AbstractC0446g3.c();
            this.f5857h = 1;
            Object f = C0581a.f(AbstractC0446g3.a(c0441f3.f5540a), new V2(c3, null), this);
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
