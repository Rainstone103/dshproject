package A;

import g2.InterfaceC0578x;
import i0.C0601c;
import s0.AbstractC0981c;
import x.C1067b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f143h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C1067b f144i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Q0.v f145j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0031p0 f146k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ a1 f147l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ Q0.p f148m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(C1067b c1067b, Q0.v vVar, C0031p0 c0031p0, a1 a1Var, Q0.p pVar, M1.c cVar) {
        super(2, cVar);
        this.f144i = c1067b;
        this.f145j = vVar;
        this.f146k = c0031p0;
        this.f147l = a1Var;
        this.f148m = pVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((P) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new P(this.f144i, this.f145j, this.f146k, this.f147l, this.f148m, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        long a3;
        C0601c c0601c;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f143h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C0048y0 c0048y0 = this.f146k.f345a;
        L0.K k3 = this.f147l.f202a;
        this.f143h = 1;
        int a4 = this.f148m.a(L0.M.e(this.f145j.f3808b));
        if (a4 < k3.f2089a.f2080a.f2124b.length()) {
            c0601c = k3.b(a4);
        } else if (a4 != 0) {
            c0601c = k3.b(a4 - 1);
        } else {
            a3 = E0.a(c0048y0.f435b, c0048y0.f439g, c0048y0.f440h, E0.f32a, 1);
            c0601c = new C0601c(0.0f, 0.0f, 1.0f, (int) (a3 & 4294967295L));
        }
        Object a5 = this.f144i.a(c0601c, this);
        if (a5 != aVar) {
            a5 = nVar;
        }
        return a5 == aVar ? aVar : nVar;
    }
}
