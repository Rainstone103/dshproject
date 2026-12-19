package L;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f1876h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ g0 f1877i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(g0 g0Var, M1.c cVar, int i3) {
        super(1, cVar);
        this.f1876h = i3;
        this.f1877i = g0Var;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        M1.c cVar = (M1.c) obj;
        switch (this.f1876h) {
            case 0:
                X x2 = new X(this.f1877i, cVar, 0);
                I1.n nVar = I1.n.f1593a;
                x2.q(nVar);
                return nVar;
            case 1:
                X x3 = new X(this.f1877i, cVar, 1);
                I1.n nVar2 = I1.n.f1593a;
                x3.q(nVar2);
                return nVar2;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                X x4 = new X(this.f1877i, cVar, 2);
                I1.n nVar3 = I1.n.f1593a;
                x4.q(nVar3);
                return nVar3;
            default:
                X x5 = new X(this.f1877i, cVar, 3);
                I1.n nVar4 = I1.n.f1593a;
                x5.q(nVar4);
                return nVar4;
        }
    }

    @Override // O1.a
    public final Object q(Object obj) {
        I1.n nVar = I1.n.f1593a;
        g0 g0Var = this.f1877i;
        switch (this.f1876h) {
            case 0:
                AbstractC0981c.j0(obj);
                g0Var.f1927A = false;
                return nVar;
            case 1:
                AbstractC0981c.j0(obj);
                g0Var.f();
                return nVar;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                AbstractC0981c.j0(obj);
                g0Var.d(g0Var.f1927A);
                return nVar;
            default:
                AbstractC0981c.j0(obj);
                g0Var.o();
                return nVar;
        }
    }
}
