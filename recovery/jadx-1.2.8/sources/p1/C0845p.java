package p1;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: p1.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0845p extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7765h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ J f7766i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0845p(J j3, M1.c cVar) {
        super(2, cVar);
        this.f7766i = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((C0845p) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0845p(this.f7766i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7765h;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC0981c.j0(obj);
            throw new RuntimeException();
        }
        AbstractC0981c.j0(obj);
        j2.A a3 = this.f7766i.f7678g;
        C0844o c0844o = C0844o.f7764d;
        this.f7765h = 1;
        a3.f6520d.g(c0844o, this);
        return aVar;
    }
}
