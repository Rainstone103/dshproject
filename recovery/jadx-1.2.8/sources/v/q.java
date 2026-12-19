package v;

import A0.M;
import Q.C0239h0;
import q.InterfaceC0919f0;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ r f8714h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ int f8715i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, int i3, M1.c cVar) {
        super(2, cVar);
        this.f8714h = rVar;
        this.f8715i = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((q) n((M1.c) obj2, (InterfaceC0919f0) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new q(this.f8714h, this.f8715i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        r rVar = this.f8714h;
        M.j jVar = rVar.f8721e;
        int d3 = ((C0239h0) jVar.f2216b).d();
        int i3 = this.f8715i;
        if (d3 != i3 || ((C0239h0) jVar.f2217c).d() != 0) {
            androidx.compose.foundation.lazy.layout.b bVar = rVar.f8729n;
            bVar.c();
            bVar.f4434b = null;
        }
        jVar.b(i3, 0);
        jVar.f2218d = null;
        M m2 = rVar.f8726k;
        if (m2 != null) {
            m2.l();
        }
        return I1.n.f1593a;
    }
}
