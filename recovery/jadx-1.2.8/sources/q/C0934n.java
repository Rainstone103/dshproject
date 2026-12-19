package q;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0934n extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8073h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0938p f8074i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ o.X f8075j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ V1.e f8076k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0934n(C0938p c0938p, o.X x2, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f8074i = c0938p;
        this.f8075j = x2;
        this.f8076k = eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0934n) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0934n(this.f8074i, this.f8075j, this.f8076k, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8073h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0938p c0938p = this.f8074i;
            o.c0 c0Var = c0938p.f8086c;
            C0936o c0936o = c0938p.f8085b;
            C0932m c0932m = new C0932m(c0938p, this.f8076k, null);
            this.f8073h = 1;
            c0Var.getClass();
            if (AbstractC0580z.g(new o.b0(this.f8075j, c0Var, c0932m, c0936o, null), this) == aVar) {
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
