package M;

import I1.n;
import g2.InterfaceC0578x;
import m.C0725c;
import m.Z;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f2212h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ j f2213i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Z f2214j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Z z2, M1.c cVar) {
        super(2, cVar);
        this.f2213i = jVar;
        this.f2214j = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((i) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new i(this.f2213i, this.f2214j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f2212h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            j jVar = this.f2213i;
            Float f = new Float(0.0f);
            this.f2212h = 1;
            if (C0725c.c((C0725c) jVar.f2217c, f, this.f2214j, null, this, 12) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return n.f1593a;
    }
}
