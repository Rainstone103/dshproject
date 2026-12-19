package N;

import Q.C0261t;
/* renamed from: N.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0219v implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ long f2723d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ t.G f2724e;
    public final /* synthetic */ V1.f f;

    public C0219v(long j3, t.G g3, V1.f fVar) {
        this.f2723d = j3;
        this.f2724e = g3;
        this.f = fVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        C0261t c0261t = (C0261t) obj;
        int intValue = ((Number) obj2).intValue();
        if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
            O.e.a(this.f2723d, ((P0) c0261t.j(Q0.f2443a)).f2426m, Y.j.d(417635459, new F.q(this.f2724e, 1, this.f), c0261t), c0261t, 384);
        } else {
            c0261t.Q();
        }
        return I1.n.f1593a;
    }
}
