package L;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f1873h;

    /* renamed from: i  reason: collision with root package name */
    public int f1874i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ g0 f1875j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W(g0 g0Var, M1.c cVar, int i3) {
        super(1, cVar);
        this.f1873h = i3;
        this.f1875j = g0Var;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        M1.c cVar = (M1.c) obj;
        switch (this.f1873h) {
            case 0:
                return new W(this.f1875j, cVar, 0).q(I1.n.f1593a);
            default:
                return new W(this.f1875j, cVar, 1).q(I1.n.f1593a);
        }
    }

    @Override // O1.a
    public final Object q(Object obj) {
        switch (this.f1873h) {
            case 0:
                N1.a aVar = N1.a.f2822d;
                int i3 = this.f1874i;
                g0 g0Var = this.f1875j;
                if (i3 == 0) {
                    AbstractC0981c.j0(obj);
                    this.f1874i = 1;
                    if (g0Var.r(this) == aVar) {
                        return aVar;
                    }
                } else if (i3 != 1) {
                    if (i3 == 2) {
                        AbstractC0981c.j0(obj);
                        return I1.n.f1593a;
                    }
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                this.f1874i = 2;
                if (g0.b(g0Var, this) == aVar) {
                    return aVar;
                }
                return I1.n.f1593a;
            default:
                N1.a aVar2 = N1.a.f2822d;
                int i4 = this.f1874i;
                g0 g0Var2 = this.f1875j;
                if (i4 == 0) {
                    AbstractC0981c.j0(obj);
                    this.f1874i = 1;
                    if (g0Var2.r(this) == aVar2) {
                        return aVar2;
                    }
                } else if (i4 != 1) {
                    if (i4 == 2) {
                        AbstractC0981c.j0(obj);
                        g0Var2.f1927A = true;
                        return I1.n.f1593a;
                    }
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                } else {
                    AbstractC0981c.j0(obj);
                }
                this.f1874i = 2;
                if (g0.b(g0Var2, this) == aVar2) {
                    return aVar2;
                }
                g0Var2.f1927A = true;
                return I1.n.f1593a;
        }
    }
}
