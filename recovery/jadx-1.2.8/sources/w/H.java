package w;

import g2.InterfaceC0578x;
import o.X;
import s0.AbstractC0981c;
import v.C1024d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8767h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ I f8768i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ int f8769j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(I i3, int i4, M1.c cVar) {
        super(2, cVar);
        this.f8768i = i3;
        this.f8769j = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((H) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new H(this.f8768i, this.f8769j, cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8767h;
        I1.n nVar = I1.n.f1593a;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return nVar;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C1024d c1024d = this.f8768i.f8771s;
        this.f8767h = 1;
        c1024d.getClass();
        J.p pVar = v.r.f8716x;
        v.r rVar = c1024d.f8650a;
        rVar.getClass();
        Object a3 = rVar.a(X.f7252d, new v.q(rVar, this.f8769j, null), this);
        if (a3 != aVar) {
            a3 = nVar;
        }
        if (a3 != aVar) {
            a3 = nVar;
        }
        return a3 == aVar ? aVar : nVar;
    }
}
