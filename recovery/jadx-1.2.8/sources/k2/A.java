package k2;

import j2.InterfaceC0669g;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f6762h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f6763i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0669g f6764j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        super(2, cVar);
        this.f6764j = interfaceC0669g;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((A) n((M1.c) obj2, obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        A a3 = new A(this.f6764j, cVar);
        a3.f6763i = obj;
        return a3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f6762h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            Object obj2 = this.f6763i;
            this.f6762h = 1;
            if (this.f6764j.m(obj2, this) == aVar) {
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
