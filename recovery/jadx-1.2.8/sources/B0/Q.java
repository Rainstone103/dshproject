package B0;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import g2.AbstractC0580z;
import g2.C0558c;
import g2.C0570o;
import g2.EnumC0579y;
import java.util.concurrent.locks.LockSupport;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1054e;
    public static final Q f = new Q(0, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final Q f1034g = new Q(0, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final Q f1035h = new Q(0, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final Q f1036i = new Q(0, 3);

    /* renamed from: j  reason: collision with root package name */
    public static final Q f1037j = new Q(0, 4);

    /* renamed from: k  reason: collision with root package name */
    public static final Q f1038k = new Q(0, 5);

    /* renamed from: l  reason: collision with root package name */
    public static final Q f1039l = new Q(0, 6);

    /* renamed from: m  reason: collision with root package name */
    public static final Q f1040m = new Q(0, 7);

    /* renamed from: n  reason: collision with root package name */
    public static final Q f1041n = new Q(0, 8);

    /* renamed from: o  reason: collision with root package name */
    public static final Q f1042o = new Q(0, 9);

    /* renamed from: p  reason: collision with root package name */
    public static final Q f1043p = new Q(0, 10);

    /* renamed from: q  reason: collision with root package name */
    public static final Q f1044q = new Q(0, 11);

    /* renamed from: r  reason: collision with root package name */
    public static final Q f1045r = new Q(0, 12);

    /* renamed from: s  reason: collision with root package name */
    public static final Q f1046s = new Q(0, 13);

    /* renamed from: t  reason: collision with root package name */
    public static final Q f1047t = new Q(0, 14);

    /* renamed from: u  reason: collision with root package name */
    public static final Q f1048u = new Q(0, 15);

    /* renamed from: v  reason: collision with root package name */
    public static final Q f1049v = new Q(0, 16);

    /* renamed from: w  reason: collision with root package name */
    public static final Q f1050w = new Q(0, 17);

    /* renamed from: x  reason: collision with root package name */
    public static final Q f1051x = new Q(0, 18);

    /* renamed from: y  reason: collision with root package name */
    public static final Q f1052y = new Q(0, 19);

    /* renamed from: z  reason: collision with root package name */
    public static final Q f1053z = new Q(0, 20);

    /* renamed from: A  reason: collision with root package name */
    public static final Q f1025A = new Q(0, 21);

    /* renamed from: B  reason: collision with root package name */
    public static final Q f1026B = new Q(0, 22);

    /* renamed from: C  reason: collision with root package name */
    public static final Q f1027C = new Q(0, 23);

    /* renamed from: D  reason: collision with root package name */
    public static final Q f1028D = new Q(0, 24);

    /* renamed from: E  reason: collision with root package name */
    public static final Q f1029E = new Q(0, 25);

    /* renamed from: F  reason: collision with root package name */
    public static final Q f1030F = new Q(0, 26);

    /* renamed from: G  reason: collision with root package name */
    public static final Q f1031G = new Q(0, 27);

    /* renamed from: H  reason: collision with root package name */
    public static final Q f1032H = new Q(0, 28);

    /* renamed from: I  reason: collision with root package name */
    public static final Q f1033I = new Q(0, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(int i3, int i4) {
        super(i3);
        this.f1054e = i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [V1.e, O1.i] */
    @Override // V1.a
    public final Object b() {
        g2.P p2;
        M1.h j3;
        Choreographer choreographer;
        switch (this.f1054e) {
            case 0:
                W.b("LocalConfiguration");
                throw null;
            case 1:
                W.b("LocalContext");
                throw null;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                W.b("LocalImageVectorCache");
                throw null;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                W.b("LocalResourceIdCache");
                throw null;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                W.b("LocalView");
                throw null;
            case 5:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    n2.e eVar = g2.G.f6051a;
                    h2.e eVar2 = l2.m.f6886a;
                    ?? iVar = new O1.i(2, null);
                    Thread currentThread = Thread.currentThread();
                    M1.d dVar = M1.d.f2261d;
                    M1.e eVar3 = (M1.e) eVar2.c(dVar);
                    M1.i iVar2 = M1.i.f2262d;
                    if (eVar3 == null) {
                        p2 = g2.s0.a();
                        j3 = AbstractC0580z.j(iVar2, AbstractC0981c.Z(eVar2, p2), true);
                        n2.e eVar4 = g2.G.f6051a;
                        if (j3 != eVar4 && j3.c(dVar) == null) {
                            j3 = j3.i(eVar4);
                        }
                    } else {
                        if (eVar3 instanceof g2.P) {
                            g2.P p3 = (g2.P) eVar3;
                        }
                        p2 = (g2.P) g2.s0.f6116a.get();
                        j3 = AbstractC0580z.j(iVar2, eVar2, true);
                        n2.e eVar5 = g2.G.f6051a;
                        if (j3 != eVar5 && j3.c(dVar) == null) {
                            j3 = j3.i(eVar5);
                        }
                    }
                    C0558c c0558c = new C0558c(j3, currentThread, p2);
                    c0558c.i0(EnumC0579y.f6127d, c0558c, iVar);
                    g2.P p4 = c0558c.f6074h;
                    if (p4 != null) {
                        int i3 = g2.P.f6063i;
                        p4.x(false);
                    }
                    while (!Thread.interrupted()) {
                        try {
                            long y2 = p4 != null ? p4.y() : Long.MAX_VALUE;
                            if (c0558c.P() instanceof g2.T) {
                                LockSupport.parkNanos(c0558c, y2);
                            } else {
                                if (p4 != null) {
                                    int i4 = g2.P.f6063i;
                                    p4.r(false);
                                }
                                Object x2 = AbstractC0580z.x(c0558c.P());
                                C0570o c0570o = x2 instanceof C0570o ? (C0570o) x2 : null;
                                if (c0570o != null) {
                                    throw c0570o.f6110a;
                                }
                                choreographer = (Choreographer) x2;
                            }
                        } catch (Throwable th) {
                            if (p4 != null) {
                                int i5 = g2.P.f6063i;
                                p4.r(false);
                            }
                            throw th;
                        }
                    }
                    InterruptedException interruptedException = new InterruptedException();
                    c0558c.C(interruptedException);
                    throw interruptedException;
                }
                C0099e0 c0099e0 = new C0099e0(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return AbstractC0981c.Z(c0099e0, c0099e0.f1123o);
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return null;
            case 8:
                AbstractC0132v0.b("LocalAutofillManager");
                throw null;
            case 9:
                AbstractC0132v0.b("LocalAutofillTree");
                throw null;
            case 10:
                AbstractC0132v0.b("LocalClipboard");
                throw null;
            case 11:
                AbstractC0132v0.b("LocalClipboardManager");
                throw null;
            case 12:
                return Boolean.TRUE;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                AbstractC0132v0.b("LocalDensity");
                throw null;
            case 14:
                AbstractC0132v0.b("LocalFocusManager");
                throw null;
            case 15:
                AbstractC0132v0.b("LocalFontFamilyResolver");
                throw null;
            case 16:
                AbstractC0132v0.b("LocalFontLoader");
                throw null;
            case 17:
                AbstractC0132v0.b("LocalGraphicsContext");
                throw null;
            case 18:
                AbstractC0132v0.b("LocalHapticFeedback");
                throw null;
            case 19:
                AbstractC0132v0.b("LocalInputManager");
                throw null;
            case 20:
                AbstractC0132v0.b("LocalLayoutDirection");
                throw null;
            case 21:
                return null;
            case 22:
                return Boolean.FALSE;
            case 23:
            case 24:
                return null;
            case 25:
                AbstractC0132v0.b("LocalTextToolbar");
                throw null;
            case 26:
                AbstractC0132v0.b("LocalUriHandler");
                throw null;
            case 27:
                AbstractC0132v0.b("LocalViewConfiguration");
                throw null;
            case 28:
                AbstractC0132v0.b("LocalWindowInfo");
                throw null;
            default:
                return null;
        }
    }
}
