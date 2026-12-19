package dev.shizzi;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.t2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0509t2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5840h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ K2 f5841i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509t2(K2 k22, M1.c cVar) {
        super(2, cVar);
        this.f5841i = k22;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0509t2) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0509t2(this.f5841i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5840h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            K2 k22 = this.f5841i;
            this.f5840h = 1;
            if (k22.f5175d.a(this) == aVar) {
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
