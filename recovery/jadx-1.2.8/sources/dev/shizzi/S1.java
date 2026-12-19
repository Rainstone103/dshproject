package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5299h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ O1.i f5300i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S1(V1.c cVar, M1.c cVar2) {
        super(2, cVar2);
        this.f5300i = (O1.i) cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((S1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [V1.c, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new S1(this.f5300i, cVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [V1.c, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5299h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f5299h = 1;
            if (this.f5300i.k(this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
