package Q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f3536h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ j2.Q f3537i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0260s0 f3538j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(j2.Q q3, C0260s0 c0260s0, M1.c cVar) {
        super(2, cVar);
        this.f3537i = q3;
        this.f3538j = c0260s0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((V0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new V0(this.f3537i, this.f3538j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f3536h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            U0 u02 = new U0(this.f3538j, 1);
            this.f3536h = 1;
            if (this.f3537i.g(u02, this) == aVar) {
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
