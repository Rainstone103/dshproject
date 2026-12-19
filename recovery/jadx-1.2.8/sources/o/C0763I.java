package o;

import A.C0022l;
import A.H0;
import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import g2.AbstractC0580z;
import r.C0964d;
import r.C0965e;
import r.C0970j;
/* renamed from: o.I  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0763I extends W1.h implements V1.e {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [r.d, java.lang.Object, r.i] */
    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        boolean a3;
        C0766L H02;
        h0.q qVar = (h0.q) obj;
        h0.q qVar2 = (h0.q) obj2;
        C0765K c0765k = (C0765K) this.f4063e;
        if (c0765k.f4906q && (a3 = qVar2.a()) != qVar.a()) {
            H0 h02 = c0765k.f7218u;
            if (h02 != null) {
                h02.k(Boolean.valueOf(a3));
            }
            if (a3) {
                AbstractC0580z.s(c0765k.r0(), null, null, new C0764J(c0765k, null), 3);
                ?? obj3 = new Object();
                AbstractC0063g.r(c0765k, new C0022l((Object) obj3, 15, c0765k));
                w.w wVar = (w.w) obj3.f4081d;
                if (wVar != null) {
                    wVar.a();
                } else {
                    wVar = null;
                }
                c0765k.f7220w = wVar;
                AbstractC0076m0 abstractC0076m0 = c0765k.f7221x;
                if (abstractC0076m0 != null && abstractC0076m0.Q0().f4906q && (H02 = c0765k.H0()) != null) {
                    H02.D0(c0765k.f7221x);
                }
            } else {
                w.w wVar2 = c0765k.f7220w;
                if (wVar2 != null) {
                    wVar2.b();
                }
                c0765k.f7220w = null;
                C0766L H03 = c0765k.H0();
                if (H03 != null) {
                    H03.D0(null);
                }
            }
            AbstractC0063g.n(c0765k);
            C0970j c0970j = c0765k.f7217t;
            if (c0970j != null) {
                if (a3) {
                    C0964d c0964d = c0765k.f7219v;
                    if (c0964d != null) {
                        c0765k.G0(c0970j, new C0965e(c0964d));
                        c0765k.f7219v = null;
                    }
                    ?? obj4 = new Object();
                    c0765k.G0(c0970j, obj4);
                    c0765k.f7219v = obj4;
                } else {
                    C0964d c0964d2 = c0765k.f7219v;
                    if (c0964d2 != null) {
                        c0765k.G0(c0970j, new C0965e(c0964d2));
                        c0765k.f7219v = null;
                    }
                }
            }
        }
        return I1.n.f1593a;
    }
}
