package N;

import Q.C0226b;
import Q.C0261t;
import dev.shizzi.E1;
/* renamed from: N.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0190e implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2572d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Y.d f2573e;

    public /* synthetic */ C0190e(Y.d dVar, int i3) {
        this.f2572d = 0;
        float f = AbstractC0202k.f2617a;
        float f3 = AbstractC0202k.f2617a;
        this.f2573e = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        Y.d dVar = this.f2573e;
        int i3 = this.f2572d;
        C0261t c0261t = (C0261t) obj;
        ((Integer) obj2).getClass();
        switch (i3) {
            case 0:
                int u2 = C0226b.u(439);
                float f = AbstractC0202k.f2617a;
                float f3 = AbstractC0202k.f2617a;
                AbstractC0202k.b(dVar, c0261t, u2);
                return nVar;
            case 1:
                E1.i(dVar, c0261t, C0226b.u(7));
                return nVar;
            default:
                w.u.c(dVar, c0261t, C0226b.u(7));
                return nVar;
        }
    }

    public /* synthetic */ C0190e(Y.d dVar, int i3, int i4) {
        this.f2572d = i4;
        this.f2573e = dVar;
    }
}
