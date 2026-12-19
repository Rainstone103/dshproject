package M;

import I1.n;
import g2.InterfaceC0578x;
import m.C0725c;
import m.Z;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f2208h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ j f2209i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ float f2210j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Z f2211k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, float f, Z z2, M1.c cVar) {
        super(2, cVar);
        this.f2209i = jVar;
        this.f2210j = f;
        this.f2211k = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((h) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new h(this.f2209i, this.f2210j, this.f2211k, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f2208h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            j jVar = this.f2209i;
            Float f = new Float(this.f2210j);
            this.f2208h = 1;
            if (C0725c.c((C0725c) jVar.f2217c, f, this.f2211k, null, this, 12) == aVar) {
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
