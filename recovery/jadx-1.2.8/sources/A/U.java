package A;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f164h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ u0.v f165i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0050z0 f166j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(u0.v vVar, InterfaceC0050z0 interfaceC0050z0, M1.c cVar) {
        super(2, cVar);
        this.f165i = vVar;
        this.f166j = interfaceC0050z0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((U) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new U(this.f165i, this.f166j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f164h;
        I1.n nVar = I1.n.f1593a;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f164h = 1;
            Object g3 = AbstractC0580z.g(new C0040u0(this.f165i, this.f166j, null), this);
            if (g3 != aVar) {
                g3 = nVar;
            }
            if (g3 == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return nVar;
    }
}
