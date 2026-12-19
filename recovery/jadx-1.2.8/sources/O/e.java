package O;

import L0.N;
import L0.w;
import L0.y;
import N.K0;
import Q.C;
import Q.C0226b;
import Q.C0261t;
import Q.C0264u0;
import Q.C0266v0;
import y0.C1095w;
import y0.K;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class e {

    /* renamed from: a  reason: collision with root package name */
    public static final y f2837a = new y(null, new w());

    public static final void a(long j3, N n3, V1.e eVar, C0261t c0261t, int i3) {
        c0261t.W(-684938728);
        int i4 = (c0261t.e(j3) ? 4 : 2) | i3 | (c0261t.f(n3) ? 32 : 16);
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(eVar) ? 256 : 128;
        }
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            C c3 = K0.f2382a;
            C0226b.b(new C0264u0[]{N.C.f2278a.a(new j0.o(j3)), c3.a(((N) c0261t.j(c3)).d(n3))}, eVar, c0261t, ((i4 >> 3) & 112) | 8);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new i(j3, n3, eVar, i3, 0);
        }
    }

    public static final Object b(K k3) {
        Object I2 = k3.I();
        C1095w c1095w = I2 instanceof C1095w ? (C1095w) I2 : null;
        if (c1095w != null) {
            return c1095w.f9035r;
        }
        return null;
    }

    public static final int c(int i3, int i4) {
        if (i3 == Integer.MAX_VALUE) {
            return i3;
        }
        int i5 = i3 - i4;
        if (i5 < 0) {
            return 0;
        }
        return i5;
    }
}
