package F;

import A.A;
import A.C0022l;
import A.C0024m;
import B0.W;
import Q.C;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import a1.C0327G;
import a1.EnumC0328H;
import android.content.Context;
import m.c0;
import p.AbstractC0825f;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class r {

    /* renamed from: a  reason: collision with root package name */
    public static final C0327G f1327a;

    static {
        f1327a = new C0327G(!(true & true), EnumC0328H.f4304d, true);
    }

    public static final void a(D.g gVar, D.c cVar, C0261t c0261t, int i3) {
        C0261t c0261t2;
        c0261t.W(1904307118);
        int i4 = (c0261t.f(gVar) ? 4 : 2) | i3 | (c0261t.h(cVar) ? 32 : 16);
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            c0261t.V(-1009462744);
            Context context = (Context) c0261t.j(W.f1073b);
            c0261t.p(false);
            boolean h3 = c0261t.h(cVar) | ((i4 & 14) == 4) | c0261t.h(context);
            Object K2 = c0261t.K();
            if (h3 || K2 == C0250n.f3609a) {
                K2 = new C0024m(cVar, context, gVar, 4);
                c0261t.f0(K2);
            }
            c0261t2 = c0261t;
            AbstractC0825f.b(null, null, (V1.c) K2, c0261t2, 0, 3);
        } else {
            c0261t2 = c0261t;
            c0261t2.Q();
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new n(i3, 0, gVar, cVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0566 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x063c A[LOOP:3: B:269:0x0635->B:271:0x063c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0838  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x084d  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final int r71, final long r72, Q.C0261t r74, final int r75) {
        /*
            Method dump skipped, instructions count: 2218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F.r.b(int, long, Q.t, int):void");
    }

    public static final void c(D.g gVar, H.e eVar, V1.a aVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(-2040393164);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? c0261t.f(gVar) : c0261t.h(gVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? c0261t.f(eVar) : c0261t.h(eVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(aVar) ? 256 : 128;
        }
        boolean z2 = true;
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            boolean z3 = (i4 & 112) == 32 || ((i4 & 64) != 0 && c0261t.f(eVar));
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (z3 || K2 == w2) {
                K2 = new t(new c0(5, new C0022l(eVar, 2, aVar)));
                c0261t.f0(K2);
            }
            t tVar = (t) K2;
            if ((i4 & 14) != 4 && ((i4 & 8) == 0 || !c0261t.h(gVar))) {
                z2 = false;
            }
            Object K3 = c0261t.K();
            if (z2 || K3 == w2) {
                K3 = new A(4, gVar);
                c0261t.f0(K3);
            }
            a1.q.a(tVar, (V1.a) K3, f1327a, Y.j.d(1315155414, new q(eVar, 0, gVar), c0261t), c0261t, 3456, 0);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new m(gVar, eVar, aVar, i3, 0);
        }
    }

    public static final void d(c0.p pVar, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(1392105195);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(pVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(dVar) ? 32 : 16;
        }
        if (c0261t.N((i4 & 19) != 18, 1 & i4)) {
            C c3 = H.g.f1393a;
            Y.d dVar2 = l.f1312a;
            Y1.a.b(pVar, c3, dVar, c0261t, ((i4 << 6) & 7168) | (i4 & 14) | 432);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new i(pVar, dVar, i3, 2);
        }
    }
}
