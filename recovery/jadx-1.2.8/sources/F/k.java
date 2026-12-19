package F;

import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k implements V1.h {

    /* renamed from: e  reason: collision with root package name */
    public static final k f1310e = new k(0);
    public static final k f = new k(1);

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1311d;

    public /* synthetic */ k(int i3) {
        this.f1311d = i3;
    }

    @Override // V1.h
    public final Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i3;
        int i4;
        switch (this.f1311d) {
            case 0:
                D.g gVar = (D.g) obj;
                H.e eVar = (H.e) obj2;
                V1.a aVar = (V1.a) obj3;
                C0261t c0261t = (C0261t) obj4;
                int intValue = ((Number) obj5).intValue();
                if ((intValue & 6) == 0) {
                    i3 = ((intValue & 8) == 0 ? c0261t.f(gVar) : c0261t.h(gVar) ? 4 : 2) | intValue;
                } else {
                    i3 = intValue;
                }
                if ((intValue & 48) == 0) {
                    i3 |= (intValue & 64) == 0 ? c0261t.f(eVar) : c0261t.h(eVar) ? 32 : 16;
                }
                if ((intValue & 384) == 0) {
                    i3 |= c0261t.h(aVar) ? 256 : 128;
                }
                if (c0261t.N((i3 & 1171) != 1170, i3 & 1)) {
                    r.c(gVar, eVar, aVar, c0261t, i3 & 1022);
                } else {
                    c0261t.Q();
                }
                return I1.n.f1593a;
            default:
                D.g gVar2 = (D.g) obj;
                H.e eVar2 = (H.e) obj2;
                V1.a aVar2 = (V1.a) obj3;
                C0261t c0261t2 = (C0261t) obj4;
                int intValue2 = ((Number) obj5).intValue();
                if ((intValue2 & 6) == 0) {
                    i4 = ((intValue2 & 8) == 0 ? c0261t2.f(gVar2) : c0261t2.h(gVar2) ? 4 : 2) | intValue2;
                } else {
                    i4 = intValue2;
                }
                if ((intValue2 & 48) == 0) {
                    i4 |= (intValue2 & 64) == 0 ? c0261t2.f(eVar2) : c0261t2.h(eVar2) ? 32 : 16;
                }
                if ((intValue2 & 384) == 0) {
                    i4 |= c0261t2.h(aVar2) ? 256 : 128;
                }
                if (c0261t2.N((i4 & 1171) != 1170, i4 & 1)) {
                    r.c(gVar2, eVar2, aVar2, c0261t2, i4 & 1022);
                } else {
                    c0261t2.Q();
                }
                return I1.n.f1593a;
        }
    }
}
