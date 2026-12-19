package N;

import Q.C0261t;
/* renamed from: N.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0198i implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2601d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Y.d f2602e;
    public final /* synthetic */ Y.d f;

    public /* synthetic */ C0198i(Y.d dVar, Y.d dVar2, int i3) {
        this.f2601d = i3;
        this.f2602e = dVar;
        this.f = dVar2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        Y.d dVar = this.f2602e;
        Y.d dVar2 = this.f;
        switch (this.f2601d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    if (dVar == null) {
                        c0261t.V(-1102039173);
                    } else {
                        c0261t.V(795734342);
                        dVar.g(c0261t, 0);
                    }
                    c0261t.p(false);
                    dVar2.g(c0261t, 0);
                } else {
                    c0261t.Q();
                }
                return nVar;
            default:
                C0261t c0261t2 = (C0261t) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (c0261t2.N((intValue2 & 3) != 2, intValue2 & 1)) {
                    float f = AbstractC0202k.f2617a;
                    AbstractC0202k.b(Y.j.d(-459506658, new C0198i(dVar, dVar2, 0), c0261t2), c0261t2, 438);
                } else {
                    c0261t2.Q();
                }
                return nVar;
        }
    }
}
