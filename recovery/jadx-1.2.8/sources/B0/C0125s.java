package B0;

import A.C0025m0;
import A0.AbstractC0063g;
import A0.C0070j0;
import android.app.Application;
import android.content.Intent;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import dev.shizzi.AbstractC0456i3;
import dev.shizzi.App;
import dev.shizzi.C0461j3;
import dev.shizzi.C0466k3;
import dev.shizzi.C0471l3;
import dev.shizzi.C0476m3;
import dev.shizzi.C0504s2;
import dev.shizzi.C0519v2;
import dev.shizzi.C0528x1;
import dev.shizzi.InterfaceC0481n3;
import dev.shizzi.K2;
import dev.shizzi.L2;
import dev.shizzi.P1;
import dev.shizzi.SessionService;
import g2.AbstractC0580z;
import h0.C0589g;
import h0.C0593k;
import h0.InterfaceC0587e;
import j.C0615H;
import java.util.List;
import java.util.Set;
import o.C0765K;
import rikka.shizuku.Shizuku;
import x0.AbstractC1068a;
/* renamed from: B0.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0125s extends W1.h implements V1.a {

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ int f1190l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0125s(int i3, Object obj, Class cls, String str, String str2, int i4, int i5) {
        super(i3, i4, cls, obj, str, str2);
        this.f1190l = i5;
    }

    @Override // V1.a
    public final Object b() {
        boolean z2;
        boolean z3;
        C0070j0 c0070j0;
        boolean H02;
        boolean z4 = true;
        I1.n nVar = I1.n.f1593a;
        Object obj = this.f4063e;
        switch (this.f1190l) {
            case 0:
                View view = (View) obj;
                view.setImportantForContentCapture(1);
                ContentCaptureSession contentCaptureSession = view.getContentCaptureSession();
                if (contentCaptureSession == null) {
                    return null;
                }
                return new E0.a(contentCaptureSession, view);
            case 1:
                return ((H.e) obj).U();
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((b.t) obj).d();
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((b.t) obj).d();
                return nVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                K2 k22 = (K2) obj;
                k22.getClass();
                List list = AbstractC0456i3.f5640a;
                InterfaceC0481n3 interfaceC0481n3 = ((C0504s2) k22.f.getValue()).f5809a;
                W1.j.e(interfaceC0481n3, "state");
                if (interfaceC0481n3.equals(C0461j3.f5656a)) {
                    AbstractC0456i3.c();
                } else if (interfaceC0481n3.equals(C0466k3.f5675a)) {
                    Intent b3 = AbstractC0456i3.b();
                    if (b3 == null) {
                        AbstractC0456i3.c();
                    } else {
                        App app = App.f4972e;
                        if (app == null) {
                            W1.j.j("instance");
                            throw null;
                        }
                        app.startActivity(b3);
                    }
                } else if (interfaceC0481n3.equals(C0471l3.f5696a)) {
                    Shizuku.requestPermission(4001);
                } else if (!(interfaceC0481n3 instanceof C0476m3)) {
                    throw new RuntimeException();
                }
                return nVar;
            case 5:
                K2 k23 = (K2) obj;
                k23.getClass();
                AbstractC0580z.s(androidx.lifecycle.G.g(k23), null, null, new C0519v2(k23, null), 3);
                return nVar;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                Application application = ((K2) obj).f4726b;
                W1.j.c(application, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication");
                j2.T t2 = SessionService.f5305z;
                if (dev.shizzi.W.b()) {
                    dev.shizzi.W.g(application, null);
                } else {
                    C0504s2 c0504s2 = (C0504s2) ((j2.T) SessionService.f5303A.f6521d).getValue();
                    if (c0504s2.f5826s || c0504s2.f5827t) {
                        dev.shizzi.W.g(application, null);
                    } else {
                        dev.shizzi.W.f(application, null);
                    }
                }
                return nVar;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                SessionService sessionService = (SessionService) obj;
                C0025m0 c0025m0 = sessionService.f5308g;
                g2.o0 o0Var = (g2.o0) c0025m0.f316c;
                if (o0Var != null) {
                    o0Var.a(null);
                }
                c0025m0.f316c = null;
                sessionService.m();
                sessionService.f5309h = false;
                P1.f5267a.c("shell process died");
                Set set = ((C0504s2) SessionService.f5305z.getValue()).f5825r;
                L0.q qVar = sessionService.f5326y;
                qVar.getClass();
                W1.j.e(set, "orphaned");
                qVar.m(new C0528x1(System.currentTimeMillis(), AbstractC0456i3.a() instanceof C0476m3, set));
                return nVar;
            case 8:
                ((L2) obj).f.f5918c.release();
                return nVar;
            case 9:
                C0589g c0589g = (C0589g) obj;
                C0593k c0593k = c0589g.f6151a;
                h0.r rVar = c0593k.f6164h;
                h0.q qVar2 = h0.q.f6185g;
                C0615H c0615h = c0589g.f6153c;
                C0615H c0615h2 = c0589g.f6154d;
                if (rVar == null) {
                    Object[] objArr = c0615h2.f6326b;
                    long[] jArr = c0615h2.f6325a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j3 = jArr[i3];
                            Object[] objArr2 = objArr;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j3 & 255) < 128) {
                                        ((InterfaceC0587e) objArr2[(i3 << 3) + i5]).s(qVar2);
                                    }
                                    j3 >>= 8;
                                }
                                if (i4 != 8) {
                                }
                            }
                            if (i3 != length) {
                                i3++;
                                objArr = objArr2;
                            }
                        }
                    }
                } else if (rVar.f4906q) {
                    if (c0615h.c(rVar)) {
                        rVar.G0();
                    }
                    h0.q F02 = rVar.F0();
                    if (!rVar.f4894d.f4906q) {
                        AbstractC1068a.b("visitAncestors called on an unattached node");
                    }
                    c0.o oVar = rVar.f4894d;
                    A0.M v2 = AbstractC0063g.v(rVar);
                    int i6 = 0;
                    while (v2 != null) {
                        if ((((c0.o) v2.f501G.f694g).f4896g & 5120) != 0) {
                            while (oVar != null) {
                                int i7 = oVar.f;
                                if ((i7 & 5120) != 0) {
                                    if ((i7 & 1024) != 0) {
                                        i6++;
                                    }
                                    if ((oVar instanceof InterfaceC0587e) && c0615h2.c(oVar)) {
                                        if (i6 <= 1) {
                                            ((InterfaceC0587e) oVar).s(F02);
                                        } else {
                                            ((InterfaceC0587e) oVar).s(h0.q.f6184e);
                                        }
                                        c0615h2.l(oVar);
                                    }
                                }
                                oVar = oVar.f4897h;
                            }
                        }
                        v2 = v2.v();
                        oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (A0.I0) c0070j0.f;
                    }
                    Object[] objArr3 = c0615h2.f6326b;
                    long[] jArr2 = c0615h2.f6325a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j4 = jArr2[i8];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                int i10 = 0;
                                while (i10 < i9) {
                                    if ((j4 & 255) < 128) {
                                        z3 = z4;
                                        ((InterfaceC0587e) objArr3[(i8 << 3) + i10]).s(qVar2);
                                    } else {
                                        z3 = z4;
                                    }
                                    j4 >>= 8;
                                    i10++;
                                    z4 = z3;
                                }
                                z2 = z4;
                                if (i9 != 8) {
                                }
                            } else {
                                z2 = z4;
                            }
                            if (i8 != length2) {
                                i8++;
                                z4 = z2;
                            }
                        }
                    }
                }
                if (c0593k.f6164h == null || c0593k.f6160c.F0() == qVar2) {
                    c0593k.c();
                }
                c0615h.b();
                c0615h2.b();
                c0589g.f6155e = false;
                return nVar;
            default:
                H02 = ((C0765K) obj).f7222y.H0(7);
                return Boolean.valueOf(H02);
        }
    }
}
