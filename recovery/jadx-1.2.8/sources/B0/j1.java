package B0;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1141h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ j2.Q f1142i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ L0 f1143j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1(j2.Q q3, L0 l02, M1.c cVar) {
        super(2, cVar);
        this.f1142i = q3;
        this.f1143j = l02;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((j1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new j1(this.f1142i, this.f1143j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1141h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            i1 i1Var = new i1(0, this.f1143j);
            this.f1141h = 1;
            if (this.f1142i.g(i1Var, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        throw new RuntimeException();
    }
}
