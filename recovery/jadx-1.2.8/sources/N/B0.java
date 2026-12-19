package N;

import A.C0032q;
import Q.C0226b;
import Q.C0261t;
import Q.C0264u0;
import androidx.compose.foundation.BorderModifierNodeElement;
import g0.AbstractC0551d;
import j0.AbstractC0651C;
import o.C0797y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class B0 {

    /* renamed from: a  reason: collision with root package name */
    public static final Q.C f2277a = new Q.C(new C0032q(15));

    public static final void a(c0.p pVar, j0.G g3, long j3, long j4, float f, float f3, C0797y c0797y, Y.d dVar, C0261t c0261t, int i3, int i4) {
        long b3 = (i4 & 8) != 0 ? A.b(j3, c0261t) : j4;
        float f4 = (i4 & 16) != 0 ? 0 : f;
        float f5 = (i4 & 32) != 0 ? 0 : f3;
        C0797y c0797y2 = (i4 & 64) != 0 ? null : c0797y;
        Q.C c3 = f2277a;
        float f6 = ((X0.f) c0261t.j(c3)).f4090d + f4;
        C0226b.b(new C0264u0[]{C.f2278a.a(new j0.o(b3)), c3.a(new X0.f(f6))}, Y.j.d(421772006, new z0(pVar, g3, j3, f6, c0797y2, f5, dVar), c0261t), c0261t, 56);
    }

    public static final c0.p b(c0.p pVar, j0.G g3, long j3, C0797y c0797y, float f) {
        c0.p pVar2;
        int i3 = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
        c0.p pVar3 = c0.m.f4893a;
        if (i3 > 0) {
            long j4 = j0.J.f6479a;
            long j5 = j0.t.f6512a;
            pVar2 = androidx.compose.ui.graphics.a.b(pVar3, 1.0f, f, j4, g3, false, j5, j5);
        } else {
            pVar2 = pVar3;
        }
        c0.p d3 = pVar.d(pVar2);
        if (c0797y != null) {
            pVar3 = new BorderModifierNodeElement(c0797y.f7391a, c0797y.f7392b, g3);
        }
        return AbstractC0551d.i(androidx.compose.foundation.a.b(d3.d(pVar3), j3, g3), g3);
    }

    public static final long c(long j3, float f, C0261t c0261t) {
        C0223z c0223z = (C0223z) c0261t.j(A.f2265a);
        boolean booleanValue = ((Boolean) c0261t.j(A.f2266b)).booleanValue();
        if (j0.o.c(j3, c0223z.f2799p) && booleanValue) {
            boolean a3 = X0.f.a(f, 0);
            long j4 = c0223z.f2799p;
            return a3 ? j4 : AbstractC0651C.j(j0.o.b(((((float) Math.log(f + 1)) * 4.5f) + 2.0f) / 100.0f, c0223z.f2803t), j4);
        }
        return j3;
    }
}
