package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.u2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0514u2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5848h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K2 f5849i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0514u2(K2 k22, M1.c cVar) {
        super(2, cVar);
        this.f5849i = k22;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((C0514u2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0514u2(this.f5849i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5848h;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC0981c.j0(obj);
            throw new RuntimeException();
        }
        AbstractC0981c.j0(obj);
        j2.B b3 = SessionService.f5303A;
        B0.i1 i1Var = new B0.i1(3, this.f5849i);
        this.f5848h = 1;
        ((j2.T) b3.f6521d).g(i1Var, this);
        return aVar;
    }
}
