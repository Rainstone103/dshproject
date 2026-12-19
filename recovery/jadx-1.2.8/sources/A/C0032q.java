package A;

import N.AbstractC0202k;
import Q.AbstractC0263u;
import a0.C0316v;
import b0.AbstractC0392c;
import b0.AbstractC0394e;
import dev.shizzi.C0414b0;
import dev.shizzi.C0504s2;
import dev.shizzi.SessionService;
import dev.shizzi.TetherService;
import dev.shizzi.f4;
import java.io.File;
import java.util.LinkedHashMap;
import o.C0759E;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
import y0.C1085l;
/* renamed from: A.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0032q implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f370d;

    public /* synthetic */ C0032q(int i3) {
        this.f370d = i3;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f370d) {
            case 0:
                Q.a1 a1Var = AbstractC0035s.f379a;
                return null;
            case 1:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Q.C c3 = H.g.f1393a;
                return null;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return g2.G.f6052b;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                Q.C c4 = L.Q.f1856a;
                return null;
            case 5:
                return L.p0.f1993b;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                float f = AbstractC0202k.f2617a;
                return N.E.f2301a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return N.A.e(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1);
            case 8:
                Q.a1 a1Var2 = N.A.f2265a;
                return Boolean.TRUE;
            case 9:
                C1085l c1085l = N.N.f2391a;
                return Boolean.TRUE;
            case 10:
                return new X0.f(48);
            case 11:
                Q.a1 a1Var3 = N.P.f2410a;
                return Boolean.FALSE;
            case 12:
                return N.T.f2445a;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                return new N.r0();
            case 14:
                return new N.w0(null, null, null, 31);
            case 15:
                return new X0.f(0);
            case 16:
                return P.y.f3347a;
            case 17:
                return new N.P0();
            case 18:
                AbstractC0263u.d("Unexpected call to default provider");
                throw new RuntimeException();
            case 19:
                return new Z.e(new LinkedHashMap());
            case 20:
                Q.a1 a1Var4 = Z.h.f4167a;
                return null;
            case 21:
                Q.a1 a1Var5 = AbstractC0392c.f4834a;
                return null;
            case 22:
                Q.a1 a1Var6 = AbstractC0394e.f4836a;
                return null;
            case 23:
                return e2.h.C0(e2.h.A0(AbstractC0981c.b0(new File("/proc/self/cmdline")), (char) 0)).toString();
            case 24:
                j2.T t2 = SessionService.f5305z;
                return Boolean.valueOf(((C0504s2) SessionService.f5305z.getValue()).f5810b == f4.f);
            case 25:
                return TetherService.b();
            case 26:
                return TetherService.c();
            case 27:
                return TetherService.g();
            case 28:
                C0316v c0316v = new C0316v(new C0414b0(10));
                c0316v.d();
                return c0316v;
            default:
                Q.C c5 = androidx.compose.foundation.c.f4389a;
                return C0759E.f7196a;
        }
    }

    public /* synthetic */ C0032q(SessionService sessionService) {
        this.f370d = 24;
    }
}
