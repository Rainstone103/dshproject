package J;

import B0.i1;
import Q.C0226b;
import Q.Y;
import g2.InterfaceC0578x;
import j2.F;
import j2.y;
import o.T;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1596h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ e f1597i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ p f1598j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(e eVar, p pVar, M1.c cVar) {
        super(2, cVar);
        this.f1597i = eVar;
        this.f1598j = pVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((a) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new a(this.f1597i, this.f1598j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1596h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            T t2 = new T(0);
            this.f1596h = 1;
            M1.h hVar = this.f2913e;
            W1.j.b(hVar);
            if (C0226b.m(hVar).j(new Y(t2, 0), this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC0981c.j0(obj);
            throw new RuntimeException();
        } else {
            AbstractC0981c.j0(obj);
        }
        y i4 = this.f1597i.i();
        if (i4 != null) {
            i1 i1Var = new i1(1, this.f1598j);
            this.f1596h = 2;
            F.l((F) i4, i1Var, this);
            return aVar;
        }
        return I1.n.f1593a;
    }
}
