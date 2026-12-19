package o;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: o.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0757C extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7190h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0758D f7191i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0757C(C0758D c0758d, M1.c cVar) {
        super(2, cVar);
        this.f7191i = c0758d;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0757C) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0757C(this.f7191i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7190h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return I1.n.f1593a;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        Object obj2 = new Object();
        Object obj3 = new Object();
        Object obj4 = new Object();
        C0758D c0758d = this.f7191i;
        j2.F f = c0758d.f7192r.f8228a;
        A.I i4 = new A.I(obj2, obj3, obj4, c0758d, 2);
        this.f7190h = 1;
        f.getClass();
        j2.F.l(f, i4, this);
        return aVar;
    }
}
