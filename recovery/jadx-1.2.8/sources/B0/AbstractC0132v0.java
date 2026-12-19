package B0;

import Q.AbstractC0262t0;
import Q.C0226b;
import Q.C0261t;
import Q.C0264u0;
import Q.C0266v0;
/* renamed from: B0.v0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0132v0 {

    /* renamed from: a  reason: collision with root package name */
    public static final Q.a1 f1203a = new AbstractC0262t0(Q.f1039l);

    /* renamed from: b  reason: collision with root package name */
    public static final Q.a1 f1204b = new AbstractC0262t0(Q.f1040m);

    /* renamed from: c  reason: collision with root package name */
    public static final Q.a1 f1205c = new AbstractC0262t0(Q.f1042o);

    /* renamed from: d  reason: collision with root package name */
    public static final Q.a1 f1206d = new AbstractC0262t0(Q.f1041n);

    /* renamed from: e  reason: collision with root package name */
    public static final Q.a1 f1207e = new AbstractC0262t0(Q.f1044q);
    public static final Q.a1 f = new AbstractC0262t0(Q.f1043p);

    /* renamed from: g  reason: collision with root package name */
    public static final Q.a1 f1208g = new AbstractC0262t0(Q.f1050w);

    /* renamed from: h  reason: collision with root package name */
    public static final Q.a1 f1209h = new AbstractC0262t0(Q.f1046s);

    /* renamed from: i  reason: collision with root package name */
    public static final Q.a1 f1210i = new AbstractC0262t0(Q.f1047t);

    /* renamed from: j  reason: collision with root package name */
    public static final Q.a1 f1211j = new AbstractC0262t0(Q.f1049v);

    /* renamed from: k  reason: collision with root package name */
    public static final Q.a1 f1212k = new AbstractC0262t0(Q.f1048u);

    /* renamed from: l  reason: collision with root package name */
    public static final Q.a1 f1213l = new AbstractC0262t0(Q.f1051x);

    /* renamed from: m  reason: collision with root package name */
    public static final Q.a1 f1214m = new AbstractC0262t0(Q.f1052y);

    /* renamed from: n  reason: collision with root package name */
    public static final Q.a1 f1215n = new AbstractC0262t0(Q.f1053z);

    /* renamed from: o  reason: collision with root package name */
    public static final Q.a1 f1216o = new AbstractC0262t0(Q.f1028D);

    /* renamed from: p  reason: collision with root package name */
    public static final Q.a1 f1217p = new AbstractC0262t0(Q.f1027C);

    /* renamed from: q  reason: collision with root package name */
    public static final Q.a1 f1218q = new AbstractC0262t0(Q.f1029E);

    /* renamed from: r  reason: collision with root package name */
    public static final Q.a1 f1219r = new AbstractC0262t0(Q.f1030F);

    /* renamed from: s  reason: collision with root package name */
    public static final Q.a1 f1220s = new AbstractC0262t0(Q.f1031G);

    /* renamed from: t  reason: collision with root package name */
    public static final Q.a1 f1221t = new AbstractC0262t0(Q.f1032H);

    /* renamed from: u  reason: collision with root package name */
    public static final Q.a1 f1222u = new AbstractC0262t0(Q.f1025A);

    /* renamed from: v  reason: collision with root package name */
    public static final Q.C f1223v = new Q.C(Q.f1026B);

    /* renamed from: w  reason: collision with root package name */
    public static final Q.a1 f1224w = new AbstractC0262t0(Q.f1045r);

    public static final void a(A0.x0 x0Var, C0105h0 c0105h0, Y.d dVar, C0261t c0261t, int i3) {
        c0261t.W(1925803616);
        int i4 = i3 | (c0261t.f(x0Var) ? 4 : 2) | (c0261t.f(c0105h0) ? 32 : 16) | (c0261t.h(dVar) ? 256 : 128);
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            C c3 = (C) x0Var;
            C0264u0 a3 = f1203a.a(c3.getAccessibilityManager());
            C0264u0 a4 = f1204b.a(c3.getAutofill());
            C0264u0 a5 = f1206d.a(c3.getAutofillManager());
            C0264u0 a6 = f1205c.a(c3.getAutofillTree());
            C0264u0 a7 = f1207e.a(c3.m2getClipboardManager());
            C0264u0 a8 = f.a(c3.m1getClipboard());
            C0264u0 a9 = f1209h.a(c3.getDensity());
            C0264u0 a10 = f1210i.a(c3.getFocusOwner());
            C0264u0 a11 = f1211j.a(c3.getFontLoader());
            a11.f = false;
            C0264u0 a12 = f1212k.a(c3.getFontFamilyResolver());
            a12.f = false;
            C0226b.b(new C0264u0[]{a3, a4, a5, a6, a7, a8, a9, a10, a11, a12, f1213l.a(c3.getHapticFeedBack()), f1214m.a(c3.getInputModeManager()), f1215n.a(c3.getLayoutDirection()), f1216o.a(c3.getTextInputService()), f1217p.a(c3.getSoftwareKeyboardController()), f1218q.a(c3.getTextToolbar()), f1219r.a(c0105h0), f1220s.a(c3.getViewConfiguration()), f1221t.a(c3.getWindowInfo()), f1222u.a(c3.getPointerIconService()), f1208g.a(c3.getGraphicsContext())}, dVar, c0261t, ((i4 >> 3) & 112) | 8);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new S(x0Var, c0105h0, dVar, i3, 1);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
