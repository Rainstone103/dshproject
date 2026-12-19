package A;

import A0.AbstractC0063g;
import Q.C0245k0;
import Q.EnumC0268w0;
import a.AbstractC0291a;
import a0.C0315u;
import a0.C0316v;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import dev.shizzi.A1;
import dev.shizzi.App;
import dev.shizzi.C0441f3;
import dev.shizzi.Q1;
import dev.shizzi.SessionService;
import g0.AbstractC0551d;
import g2.C0562g;
import g2.InterfaceC0561f;
import i0.C0600b;
import i0.C0601c;
import i0.C0603e;
import j.C0615H;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import m.C0737o;
import o.C0788p;
import o.C0789q;
import q.C0884P;
import q.EnumC0909b0;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
import v.C1023c;
import y.C1070a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class A implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f0d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f1e;

    public /* synthetic */ A(int i3, Object obj) {
        this.f0d = i3;
        this.f1e = obj;
    }

    @Override // V1.a
    public final Object b() {
        ActivityOptions pendingIntentBackgroundActivityStartMode;
        InterfaceC0561f w2;
        Object obj;
        boolean z2;
        boolean z3;
        int i3;
        C1070a c1070a;
        boolean z4 = true;
        switch (this.f0d) {
            case 0:
                return new V0((EnumC0909b0) this.f1e, 0.0f);
            case 1:
                return ((C0031p0) this.f1e).d();
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                B1.e eVar = (B1.e) this.f1e;
                eVar.d().a(new B1.b(0, eVar));
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ((H.e) this.f1e).U();
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                ((D.g) this.f1e).close();
                return I1.n.f1593a;
            case 5:
                PendingIntent actionIntent = ((RemoteAction) this.f1e).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                        actionIntent.send(pendingIntentBackgroundActivityStartMode.toBundle());
                    } catch (PendingIntent.CanceledException e3) {
                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e3);
                    }
                } else {
                    actionIntent.send();
                }
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                G.i iVar = (G.i) this.f1e;
                return iVar.f4906q ? AbstractC0981c.v(iVar) : D.c.f1245b;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Object systemService = ((View) ((J.p) this.f1e).f1639e).getContext().getSystemService("input_method");
                W1.j.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 8:
                return new BaseInputConnection(((J.v) this.f1e).f1665a, false);
            case 9:
                K.g gVar = (K.g) this.f1e;
                gVar.f1758B = null;
                AbstractC0063g.n(gVar);
                AbstractC0063g.m(gVar);
                AbstractC0063g.l(gVar);
                return Boolean.TRUE;
            case 10:
                C0737o c0737o = L.P.f1852a;
                return new C0600b(((C0600b) ((Q.Z0) this.f1e).getValue()).f6221a);
            case 11:
                AbstractC0063g.l((M.a) this.f1e);
                return I1.n.f1593a;
            case 12:
                return new X0.f(AbstractC0291a.J(O.r.f2879d, O.r.f2880e, ((O.q) this.f1e).a()));
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                Q.C0 c02 = (Q.C0) this.f1e;
                synchronized (c02.f3405b) {
                    w2 = c02.w();
                    if (((EnumC0268w0) c02.f3422t.getValue()).compareTo(EnumC0268w0.f3703e) <= 0) {
                        Throwable th = c02.f3407d;
                        CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                        cancellationException.initCause(th);
                        throw cancellationException;
                    }
                }
                if (w2 != null) {
                    ((C0562g) w2).e(I1.n.f1593a);
                }
                return I1.n.f1593a;
            case 14:
                V0.b bVar = (V0.b) this.f1e;
                if (((C0603e) bVar.f4010c.getValue()).f6234a == 9205357640488583168L) {
                    return null;
                }
                C0245k0 c0245k0 = bVar.f4010c;
                if (C0603e.c(((C0603e) c0245k0.getValue()).f6234a)) {
                    return null;
                }
                return bVar.f4008a.b(((C0603e) c0245k0.getValue()).f6234a);
            case 15:
                Z.b bVar2 = (Z.b) this.f1e;
                Z.j jVar = bVar2.f4152d;
                Object obj2 = bVar2.f4154g;
                if (obj2 != null) {
                    return jVar.f(bVar2, obj2);
                }
                throw new IllegalArgumentException("Value should be initialized");
            case 16:
                Bundle f = AbstractC0551d.f((I1.g[]) Arrays.copyOf(new I1.g[0], 0));
                ((Z.i) this.f1e).f4169e.w(f);
                if (f.isEmpty()) {
                    return null;
                }
                return f;
            case 17:
                C0316v c0316v = (C0316v) this.f1e;
                while (true) {
                    Object obj3 = c0316v.f4254g;
                    synchronized (obj3) {
                        try {
                            if (c0316v.f4251c) {
                                z2 = z4;
                                obj = obj3;
                            } else {
                                c0316v.f4251c = z4;
                                try {
                                    S.e eVar2 = c0316v.f;
                                    Object[] objArr = eVar2.f3898d;
                                    int i4 = eVar2.f;
                                    int i5 = 0;
                                    while (i5 < i4) {
                                        C0315u c0315u = (C0315u) objArr[i5];
                                        C0615H c0615h = c0315u.f4243g;
                                        Object[] objArr2 = c0615h.f6326b;
                                        long[] jArr = c0615h.f6325a;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            int i6 = 0;
                                            while (true) {
                                                long j3 = jArr[i6];
                                                boolean z5 = z4;
                                                obj = obj3;
                                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i7 = 8;
                                                    int i8 = 8 - ((~(i6 - length)) >>> 31);
                                                    z3 = z5;
                                                    int i9 = 0;
                                                    while (i9 < i8) {
                                                        if ((j3 & 255) < 128) {
                                                            try {
                                                                i3 = i7;
                                                                c0315u.f4238a.k(objArr2[(i6 << 3) + i9]);
                                                                continue;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                c0316v.f4251c = false;
                                                                throw th;
                                                            }
                                                        } else {
                                                            i3 = i7;
                                                            continue;
                                                        }
                                                        j3 >>= i3;
                                                        i9++;
                                                        i7 = i3;
                                                    }
                                                    if (i8 == i7) {
                                                    }
                                                } else {
                                                    z3 = z5;
                                                }
                                                if (i6 != length) {
                                                    i6++;
                                                    obj3 = obj;
                                                    z4 = z3;
                                                }
                                            }
                                        } else {
                                            z3 = z4;
                                            obj = obj3;
                                        }
                                        c0615h.b();
                                        i5++;
                                        obj3 = obj;
                                        z4 = z3;
                                    }
                                    z2 = z4;
                                    obj = obj3;
                                    try {
                                        c0316v.f4251c = false;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        throw th;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj = obj3;
                                }
                            }
                            if (!c0316v.b()) {
                                return I1.n.f1593a;
                            }
                            z4 = z2;
                        } catch (Throwable th5) {
                            th = th5;
                            obj = obj3;
                        }
                    }
                }
            case 18:
                return androidx.lifecycle.G.f((b.l) this.f1e);
            case 19:
                return (ViewParent) this.f1e;
            case 20:
                App app = App.f4972e;
                return new C0441f3((App) this.f1e);
            case 21:
                Context context = (Context) this.f1e;
                try {
                    context.startActivity(new Intent("android.settings.REQUEST_SCHEDULE_EXACT_ALARM").setData(Uri.parse("package:" + context.getPackageName())));
                } catch (Throwable th6) {
                    AbstractC0981c.x(th6);
                }
                return I1.n.f1593a;
            case 22:
                L0.q qVar = (L0.q) this.f1e;
                qVar.getClass();
                qVar.m(new A1(System.currentTimeMillis()));
                return I1.n.f1593a;
            case 23:
                j2.T t2 = SessionService.f5305z;
                return new Q1((SessionService) this.f1e);
            case 24:
                Q.C c3 = o.g0.f7302a;
                o.m0 m0Var = (o.m0) this.f1e;
                C0789q c0789q = (C0789q) AbstractC0063g.i(m0Var, c3);
                m0Var.f7334C = c0789q;
                m0Var.f7335D = c0789q != null ? new C0788p(c0789q.f7358a, c0789q.f7359b, c0789q.f7360c, c0789q.f7361d) : null;
                return I1.n.f1593a;
            case 25:
                Object r3 = ((i2.c) this.f1e).r();
                return (C0884P) (r3 instanceof i2.i ? null : r3);
            case 26:
                return (C0601c) this.f1e;
            default:
                ((C1070a) this.f1e).f8902O.k(Boolean.valueOf(!c1070a.f8901N));
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ A(C1023c c1023c, Context context) {
        this.f0d = 21;
        this.f1e = context;
    }
}
