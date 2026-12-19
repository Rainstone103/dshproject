package t;

import a0.AbstractC0309o;
import android.view.View;
import android.view.ViewParent;
import g1.C0553b;
import j.C0615H;
import java.util.WeakHashMap;
import k1.C0686A;
import k1.C0689c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T {

    /* renamed from: u  reason: collision with root package name */
    public static final WeakHashMap f8374u = new WeakHashMap();

    /* renamed from: a  reason: collision with root package name */
    public final C0985a f8375a = C0986b.b("captionBar", 4);

    /* renamed from: b  reason: collision with root package name */
    public final C0985a f8376b;

    /* renamed from: c  reason: collision with root package name */
    public final C0985a f8377c;

    /* renamed from: d  reason: collision with root package name */
    public final C0985a f8378d;

    /* renamed from: e  reason: collision with root package name */
    public final C0985a f8379e;
    public final C0985a f;

    /* renamed from: g  reason: collision with root package name */
    public final C0985a f8380g;

    /* renamed from: h  reason: collision with root package name */
    public final C0985a f8381h;

    /* renamed from: i  reason: collision with root package name */
    public final C0985a f8382i;

    /* renamed from: j  reason: collision with root package name */
    public final Q f8383j;

    /* renamed from: k  reason: collision with root package name */
    public final Q f8384k;

    /* renamed from: l  reason: collision with root package name */
    public final Q f8385l;

    /* renamed from: m  reason: collision with root package name */
    public final Q f8386m;

    /* renamed from: n  reason: collision with root package name */
    public final Q f8387n;

    /* renamed from: o  reason: collision with root package name */
    public final Q f8388o;

    /* renamed from: p  reason: collision with root package name */
    public final Q f8389p;

    /* renamed from: q  reason: collision with root package name */
    public final Q f8390q;

    /* renamed from: r  reason: collision with root package name */
    public final boolean f8391r;

    /* renamed from: s  reason: collision with root package name */
    public int f8392s;

    /* renamed from: t  reason: collision with root package name */
    public final z f8393t;

    public T(View view) {
        C0985a b3 = C0986b.b("displayCutout", 128);
        this.f8376b = b3;
        C0985a b4 = C0986b.b("ime", 8);
        this.f8377c = b4;
        C0985a b5 = C0986b.b("mandatorySystemGestures", 32);
        this.f8378d = b5;
        this.f8379e = C0986b.b("navigationBars", 2);
        this.f = C0986b.b("statusBars", 1);
        C0985a b6 = C0986b.b("systemBars", 7);
        this.f8380g = b6;
        C0985a b7 = C0986b.b("systemGestures", 16);
        this.f8381h = b7;
        C0985a b8 = C0986b.b("tappableElement", 64);
        this.f8382i = b8;
        Q q3 = new Q(new C0984B(0, 0, 0, 0), "waterfall");
        this.f8383j = q3;
        new O(new O(b6, b4), b3);
        new O(new O(new O(b8, b5), b7), q3);
        this.f8384k = C0986b.d("captionBarIgnoringVisibility", 4);
        this.f8385l = C0986b.d("navigationBarsIgnoringVisibility", 2);
        this.f8386m = C0986b.d("statusBarsIgnoringVisibility", 1);
        this.f8387n = C0986b.d("systemBarsIgnoringVisibility", 7);
        this.f8388o = C0986b.d("tappableElementIgnoringVisibility", 64);
        this.f8389p = C0986b.d("imeAnimationTarget", 8);
        this.f8390q = C0986b.d("imeAnimationSource", 8);
        ViewParent parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(2131099692) : null;
        Boolean bool = tag instanceof Boolean ? tag : null;
        this.f8391r = bool != null ? bool.booleanValue() : false;
        this.f8393t = new z(this);
    }

    public static void a(T t2, C0686A c0686a) {
        boolean z2 = false;
        t2.f8375a.f(c0686a, 0);
        t2.f8377c.f(c0686a, 0);
        t2.f8376b.f(c0686a, 0);
        t2.f8379e.f(c0686a, 0);
        t2.f.f(c0686a, 0);
        t2.f8380g.f(c0686a, 0);
        t2.f8381h.f(c0686a, 0);
        t2.f8382i.f(c0686a, 0);
        t2.f8378d.f(c0686a, 0);
        t2.f8384k.f(AbstractC0987c.e(c0686a.f6737a.g(4)));
        t2.f8385l.f(AbstractC0987c.e(c0686a.f6737a.g(2)));
        t2.f8386m.f(AbstractC0987c.e(c0686a.f6737a.g(1)));
        t2.f8387n.f(AbstractC0987c.e(c0686a.f6737a.g(7)));
        t2.f8388o.f(AbstractC0987c.e(c0686a.f6737a.g(64)));
        C0689c e3 = c0686a.f6737a.e();
        if (e3 != null) {
            t2.f8383j.f(AbstractC0987c.e(C0553b.c(e3.f6742a.getWaterfallInsets())));
        }
        synchronized (AbstractC0309o.f4226c) {
            C0615H c0615h = AbstractC0309o.f4232j.f4190h;
            if (c0615h != null) {
                if (c0615h.h()) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            AbstractC0309o.a();
        }
    }
}
