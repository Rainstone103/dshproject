package B0;

import A.C0019j0;
import A.C0025m0;
import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0054b0;
import A0.C0056c0;
import A0.C0060e0;
import A0.C0070j0;
import A0.C0082s;
import A0.C0084u;
import A0.EnumC0086w;
import B0.C;
import B0.C0117n0;
import L0.C0172g;
import N.C0206m;
import Q.C0226b;
import Q.C0245k0;
import a.AbstractC0291a;
import a0.AbstractC0309o;
import a0.C0315u;
import a0.C0316v;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import androidx.lifecycle.InterfaceC0374e;
import c0.o;
import f0.View$OnDragListenerC0545a;
import g2.AbstractC0580z;
import h0.AbstractC0588f;
import h0.C0585c;
import h0.C0590h;
import h0.C0593k;
import h0.InterfaceC0591i;
import i0.C0601c;
import j.AbstractC0619L;
import j.AbstractC0637l;
import j.C0610C;
import j.C0614G;
import j.C0642q;
import j.C0648w;
import j0.AbstractC0651C;
import j0.C0652a;
import j0.C0655d;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import q0.InterfaceC0960a;
import r0.C0975a;
import s0.AbstractC0981c;
import u0.C1016a;
import u0.C1019d;
import w0.C1063a;
import x0.AbstractC1068a;
import y0.RunnableC1089p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C extends ViewGroup implements A0.x0, A0.E0, u0.g, InterfaceC0374e, A0.v0 {

    /* renamed from: I0  reason: collision with root package name */
    public static Class f832I0;

    /* renamed from: J0  reason: collision with root package name */
    public static Method f833J0;

    /* renamed from: K0  reason: collision with root package name */
    public static final C0610C f834K0 = new C0610C();

    /* renamed from: L0  reason: collision with root package name */
    public static RunnableC0120p f835L0;

    /* renamed from: M0  reason: collision with root package name */
    public static Method f836M0;

    /* renamed from: A  reason: collision with root package name */
    public final ArrayList f837A;

    /* renamed from: A0  reason: collision with root package name */
    public final RunnableC0118o f838A0;

    /* renamed from: B  reason: collision with root package name */
    public ArrayList f839B;

    /* renamed from: B0  reason: collision with root package name */
    public boolean f840B0;

    /* renamed from: C  reason: collision with root package name */
    public boolean f841C;
    public final C0137y C0;

    /* renamed from: D  reason: collision with root package name */
    public final u0.h f842D;
    public final C0119o0 D0;

    /* renamed from: E  reason: collision with root package name */
    public final M.j f843E;

    /* renamed from: E0  reason: collision with root package name */
    public boolean f844E0;

    /* renamed from: F  reason: collision with root package name */
    public V1.c f845F;

    /* renamed from: F0  reason: collision with root package name */
    public final C0019j0 f846F0;

    /* renamed from: G  reason: collision with root package name */
    public final C0206m f847G;

    /* renamed from: G0  reason: collision with root package name */
    public View f848G0;

    /* renamed from: H  reason: collision with root package name */
    public final d0.c f849H;

    /* renamed from: H0  reason: collision with root package name */
    public final C0133w f850H0;

    /* renamed from: I  reason: collision with root package name */
    public boolean f851I;

    /* renamed from: J  reason: collision with root package name */
    public final C0108j f852J;

    /* renamed from: K  reason: collision with root package name */
    public final C0106i f853K;

    /* renamed from: L  reason: collision with root package name */
    public final A0.z0 f854L;

    /* renamed from: M  reason: collision with root package name */
    public C0111k0 f855M;

    /* renamed from: N  reason: collision with root package name */
    public X0.a f856N;

    /* renamed from: O  reason: collision with root package name */
    public boolean f857O;

    /* renamed from: P  reason: collision with root package name */
    public final C0056c0 f858P;

    /* renamed from: Q  reason: collision with root package name */
    public long f859Q;

    /* renamed from: R  reason: collision with root package name */
    public final int[] f860R;

    /* renamed from: S  reason: collision with root package name */
    public final float[] f861S;

    /* renamed from: T  reason: collision with root package name */
    public final float[] f862T;

    /* renamed from: U  reason: collision with root package name */
    public final float[] f863U;

    /* renamed from: V  reason: collision with root package name */
    public long f864V;

    /* renamed from: W  reason: collision with root package name */
    public boolean f865W;

    /* renamed from: a0  reason: collision with root package name */
    public long f866a0;

    /* renamed from: b0  reason: collision with root package name */
    public final C0245k0 f867b0;

    /* renamed from: c0  reason: collision with root package name */
    public final Q.F f868c0;

    /* renamed from: d  reason: collision with root package name */
    public long f869d;

    /* renamed from: d0  reason: collision with root package name */
    public V1.c f870d0;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f871e;

    /* renamed from: e0  reason: collision with root package name */
    public final ViewTreeObserver$OnGlobalLayoutListenerC0112l f872e0;
    public final A0.O f;

    /* renamed from: f0  reason: collision with root package name */
    public final ViewTreeObserver$OnScrollChangedListenerC0114m f873f0;

    /* renamed from: g  reason: collision with root package name */
    public final C0245k0 f874g;

    /* renamed from: g0  reason: collision with root package name */
    public final ViewTreeObserver$OnTouchModeChangeListenerC0116n f875g0;

    /* renamed from: h  reason: collision with root package name */
    public final View f876h;

    /* renamed from: h0  reason: collision with root package name */
    public final Q0.y f877h0;

    /* renamed from: i  reason: collision with root package name */
    public final boolean f878i;

    /* renamed from: i0  reason: collision with root package name */
    public final Q0.w f879i0;

    /* renamed from: j  reason: collision with root package name */
    public final C0593k f880j;

    /* renamed from: j0  reason: collision with root package name */
    public final AtomicReference f881j0;

    /* renamed from: k  reason: collision with root package name */
    public M1.h f882k;

    /* renamed from: k0  reason: collision with root package name */
    public final C0136x0 f883k0;

    /* renamed from: l  reason: collision with root package name */
    public final View$OnDragListenerC0545a f884l;

    /* renamed from: l0  reason: collision with root package name */
    public final I0 f885l0;

    /* renamed from: m  reason: collision with root package name */
    public final K0 f886m;

    /* renamed from: m0  reason: collision with root package name */
    public final C0245k0 f887m0;

    /* renamed from: n  reason: collision with root package name */
    public final C0019j0 f888n;

    /* renamed from: n0  reason: collision with root package name */
    public int f889n0;

    /* renamed from: o  reason: collision with root package name */
    public final C0107i0 f890o;

    /* renamed from: o0  reason: collision with root package name */
    public final C0245k0 f891o0;

    /* renamed from: p  reason: collision with root package name */
    public final RunnableC1089p f892p;

    /* renamed from: p0  reason: collision with root package name */
    public final C0134w0 f893p0;

    /* renamed from: q  reason: collision with root package name */
    public final A0.M f894q;

    /* renamed from: q0  reason: collision with root package name */
    public final r0.c f895q0;

    /* renamed from: r  reason: collision with root package name */
    public final C0648w f896r;

    /* renamed from: r0  reason: collision with root package name */
    public final z0.c f897r0;

    /* renamed from: s  reason: collision with root package name */
    public final J0.b f898s;

    /* renamed from: s0  reason: collision with root package name */
    public final C0091a0 f899s0;

    /* renamed from: t  reason: collision with root package name */
    public final C f900t;

    /* renamed from: t0  reason: collision with root package name */
    public MotionEvent f901t0;

    /* renamed from: u  reason: collision with root package name */
    public final I0.o f902u;

    /* renamed from: u0  reason: collision with root package name */
    public long f903u0;

    /* renamed from: v  reason: collision with root package name */
    public final J f904v;

    /* renamed from: v0  reason: collision with root package name */
    public final J.p f905v0;

    /* renamed from: w  reason: collision with root package name */
    public e0.c f906w;

    /* renamed from: w0  reason: collision with root package name */
    public final C0610C f907w0;

    /* renamed from: x  reason: collision with root package name */
    public final C0104h f908x;

    /* renamed from: x0  reason: collision with root package name */
    public float f909x0;

    /* renamed from: y  reason: collision with root package name */
    public final C0655d f910y;

    /* renamed from: y0  reason: collision with root package name */
    public float f911y0;

    /* renamed from: z  reason: collision with root package name */
    public final d0.i f912z;

    /* renamed from: z0  reason: collision with root package name */
    public final RunnableC0139z f913z0;

    /* JADX WARN: Type inference failed for: r0v12, types: [M.j, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, N.m] */
    /* JADX WARN: Type inference failed for: r0v7, types: [B0.h, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [c0.o, I0.d] */
    /* JADX WARN: Type inference failed for: r1v27, types: [B0.l] */
    /* JADX WARN: Type inference failed for: r1v28, types: [B0.m] */
    /* JADX WARN: Type inference failed for: r1v29, types: [B0.n] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.Object, B0.I0] */
    /* JADX WARN: Type inference failed for: r1v48, types: [B0.a0, java.lang.Object] */
    public C(Context context, M1.h hVar) {
        super(context);
        this.f869d = 9205357640488583168L;
        this.f871e = true;
        this.f = new A0.O();
        X0.e a3 = AbstractC0291a.a(context);
        Q.W w2 = Q.W.f3540g;
        this.f874g = new C0245k0(a3, w2);
        int i3 = Build.VERSION.SDK_INT;
        boolean z2 = i3 >= 35;
        this.f878i = z2;
        ?? oVar = new c0.o();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(oVar);
        AbstractC0062f0 abstractC0062f0 = new AbstractC0062f0() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, B0.n0] */
            @Override // A0.AbstractC0062f0
            public final o e() {
                ?? oVar2 = new o();
                oVar2.f1169r = C.this;
                return oVar2;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // A0.AbstractC0062f0
            public final void f(o oVar2) {
                ((C0117n0) oVar2).f1169r = C.this;
            }

            public final int hashCode() {
                return C.this.hashCode();
            }
        };
        this.f880j = new C0593k(this, this);
        this.f882k = hVar;
        this.f884l = new View$OnDragListenerC0545a();
        this.f886m = new K0();
        c0.p a4 = androidx.compose.ui.input.key.a.a(new C0131v(this, 0));
        c0.p a5 = androidx.compose.ui.input.rotary.a.a();
        this.f888n = new C0019j0(21);
        this.f890o = new C0107i0(ViewConfiguration.get(context));
        RunnableC1089p runnableC1089p = new RunnableC1089p();
        this.f892p = runnableC1089p;
        A0.M m2 = new A0.M(3);
        m2.d0(y0.Y.f8964b);
        m2.a0(getDensity());
        m2.f0(getViewConfiguration());
        m2.e0(androidx.compose.ui.layout.b.b(runnableC1089p).d(emptySemanticsElement).d(a5).d(a4).d(((C0593k) getFocusOwner()).f6162e).d(m3getDragAndDropManager().f5985c).d(abstractC0062f0));
        this.f894q = m2;
        C0648w c0648w = AbstractC0637l.f6396a;
        this.f896r = new C0648w();
        getLayoutNodes();
        this.f898s = new J0.b();
        this.f900t = this;
        this.f902u = new I0.o(getRoot(), oVar, getLayoutNodes());
        J j3 = new J(this);
        this.f904v = j3;
        boolean z3 = z2;
        this.f906w = new e0.c(this, new C0125s(0, this, P.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0));
        ?? obj = new Object();
        Object systemService = context.getSystemService("accessibility");
        W1.j.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.f908x = obj;
        this.f910y = new C0655d(this);
        this.f912z = new d0.i();
        this.f837A = new ArrayList();
        this.f842D = new u0.h();
        A0.M root = getRoot();
        ?? obj2 = new Object();
        obj2.f2216b = root;
        obj2.f2217c = new C1019d((C0084u) root.f501G.f692d);
        obj2.f2218d = new m.c0(10);
        obj2.f2219e = new C0082s();
        this.f843E = obj2;
        this.f845F = r.f;
        d0.i autofillTree = getAutofillTree();
        ?? obj3 = new Object();
        obj3.f2644d = this;
        obj3.f2645e = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        obj3.f = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw A1.d.h("Required value was null.");
        }
        obj3.f2646g = autofillId;
        this.f847G = obj3;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw A1.d.h("Autofill service could not be located.");
        }
        this.f849H = new d0.c(new C0019j0(13, autofillManager2), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f852J = new C0108j(context);
        this.f853K = new C0106i(m2getClipboardManager());
        this.f854L = new A0.z0(new C0131v(this, 1));
        this.f858P = new C0056c0(getRoot());
        long j4 = Integer.MAX_VALUE;
        this.f859Q = (j4 & 4294967295L) | (j4 << 32);
        this.f860R = new int[]{0, 0};
        this.f861S = j0.x.a();
        this.f862T = j0.x.a();
        this.f863U = j0.x.a();
        this.f864V = -1L;
        this.f866a0 = 9187343241974906880L;
        this.f867b0 = C0226b.o(null);
        this.f868c0 = C0226b.l(new C0137y(this, 1));
        this.f872e0 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: B0.l
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C.this.H();
            }
        };
        this.f873f0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: B0.m
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                C.this.H();
            }
        };
        this.f875g0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: B0.n
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z4) {
                r0.c cVar = C.this.f895q0;
                int i4 = z4 ? 1 : 2;
                cVar.getClass();
                cVar.f8233a.setValue(new C0975a(i4));
            }
        };
        Q0.y yVar = new Q0.y(getView(), this);
        this.f877h0 = yVar;
        this.f879i0 = new Q0.w(yVar);
        this.f881j0 = new AtomicReference(null);
        this.f883k0 = new C0136x0(getTextInputService());
        this.f885l0 = new Object();
        this.f887m0 = new C0245k0(Y1.a.u(context), w2);
        this.f889n0 = i3 >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        X0.m mVar = X0.m.f4100d;
        X0.m mVar2 = layoutDirection != 0 ? layoutDirection != 1 ? null : X0.m.f4101e : mVar;
        this.f891o0 = C0226b.o(mVar2 != null ? mVar2 : mVar);
        this.f893p0 = new C0134w0(this, 1);
        this.f895q0 = new r0.c(isInTouchMode() ? 1 : 2);
        this.f897r0 = new z0.c(this);
        ?? obj4 = new Object();
        new A1.f(new A0.K(3, obj4));
        this.f899s0 = obj4;
        this.f905v0 = new J.p(6);
        this.f907w0 = new C0610C();
        this.f913z0 = new RunnableC0139z(this);
        this.f838A0 = new RunnableC0118o(0, this);
        this.C0 = new C0137y(this, 0);
        this.D0 = new C0119o0();
        addOnAttachStateChangeListener(this.f906w);
        setWillNotDraw(false);
        setFocusable(true);
        O.f1019a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        int i4 = k1.l.f6747a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        setAccessibilityDelegate(j3.f6741b);
        setOnDragListener(m3getDragAndDropManager());
        getRoot().d(this);
        K.f1012a.a(this);
        if (z3) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(2131099698, Boolean.TRUE);
            this.f876h = view;
            addView(view, -1);
        }
        this.f846F0 = i3 >= 31 ? new C0019j0(5) : null;
        this.f850H0 = new C0133w(this);
    }

    public static void g(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            if (childAt instanceof C) {
                ((C) childAt).u();
            } else if (childAt instanceof ViewGroup) {
                g((ViewGroup) childAt);
            }
        }
    }

    @I1.a
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @I1.a
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C0122q get_viewTreeOwners() {
        return (C0122q) this.f867b0.getValue();
    }

    public static long h(int i3) {
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i3);
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode == 1073741824) {
                    long j3 = size;
                    return (j3 << 32) | j3;
                }
                throw new IllegalStateException();
            }
            return (0 << 32) | Integer.MAX_VALUE;
        }
        return (0 << 32) | size;
    }

    public static void k(A0.M m2) {
        m2.D();
        S.e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            k((A0.M) objArr[i4]);
        }
    }

    public static boolean m(MotionEvent motionEvent) {
        boolean z2 = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z2) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i3 = 1; i3 < pointerCount; i3++) {
                z2 = (Float.floatToRawIntBits(motionEvent.getX(i3)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i3)) & Integer.MAX_VALUE) >= 2139095040 || !M0.f1017a.a(motionEvent, i3);
                if (z2) {
                    break;
                }
            }
        }
        return z2;
    }

    private void setDensity(X0.c cVar) {
        this.f874g.setValue(cVar);
    }

    private void setFontFamilyResolver(P0.d dVar) {
        this.f887m0.setValue(dVar);
    }

    private void setLayoutDirection(X0.m mVar) {
        this.f891o0.setValue(mVar);
    }

    private final void set_viewTreeOwners(C0122q c0122q) {
        this.f867b0.setValue(c0122q);
    }

    public final void A(MotionEvent motionEvent) {
        this.f864V = AnimationUtils.currentAnimationTimeMillis();
        C0119o0 c0119o0 = this.D0;
        float[] fArr = this.f862T;
        c0119o0.a(this, fArr);
        P.m(fArr, this.f863U);
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        long b3 = j0.x.b((Float.floatToRawIntBits(x2) << 32) | (Float.floatToRawIntBits(y2) & 4294967295L), fArr);
        this.f866a0 = (Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (b3 >> 32))) << 32) | (Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (b3 & 4294967295L))) & 4294967295L);
    }

    public final boolean B() {
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void C(A0.M m2) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (m2 != null) {
            while (m2 != null && m2.s() == A0.I.f479d) {
                if (!this.f857O) {
                    A0.M v2 = m2.v();
                    if (v2 == null) {
                        break;
                    }
                    long j3 = ((C0084u) v2.f501G.f692d).f8958g;
                    if (X0.a.f(j3) && X0.a.e(j3)) {
                        break;
                    }
                }
                m2 = m2.v();
            }
            if (m2 == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long D(long j3) {
        z();
        return j0.x.b((Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (this.f866a0 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (this.f866a0 >> 32))) << 32), this.f863U);
    }

    public final int E(MotionEvent motionEvent) {
        Object obj;
        if (this.f844E0) {
            this.f844E0 = false;
            int metaState = motionEvent.getMetaState();
            this.f886m.getClass();
            c1.f1101a.setValue(new u0.w(metaState));
        }
        u0.h hVar = this.f842D;
        J.p a3 = hVar.a(motionEvent, this);
        M.j jVar = this.f843E;
        if (a3 == null) {
            if (!jVar.f2215a) {
                C0642q c0642q = (C0642q) ((m.c0) jVar.f2218d).f7009e;
                int i3 = c0642q.f6411g;
                Object[] objArr = c0642q.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    objArr[i4] = null;
                }
                c0642q.f6411g = 0;
                c0642q.f6409d = false;
                ((C1019d) jVar.f2217c).c();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) a3.f1639e;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i5 = size - 1;
                obj = arrayList.get(size);
                if (((u0.u) obj).f8570e) {
                    break;
                } else if (i5 < 0) {
                    break;
                } else {
                    size = i5;
                }
            }
        }
        obj = null;
        u0.u uVar = (u0.u) obj;
        if (uVar != null) {
            this.f869d = uVar.f8569d;
        }
        int a4 = jVar.a(a3, this, n(motionEvent));
        a3.f = null;
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked == 0 || actionMasked == 5) && (a4 & 1) == 0) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            hVar.f8525c.delete(pointerId);
            hVar.f8524b.delete(pointerId);
            return a4;
        }
        return a4;
    }

    public final void F(MotionEvent motionEvent, int i3, long j3, boolean z2) {
        int actionMasked = motionEvent.getActionMasked();
        int i4 = 1;
        int i5 = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                i5 = motionEvent.getActionIndex();
            }
        } else if (i3 != 9 && i3 != 10) {
            i5 = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (i5 >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i6 = 0; i6 < pointerCount; i6++) {
            pointerPropertiesArr[i6] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i7 = 0; i7 < pointerCount; i7++) {
            pointerCoordsArr[i7] = new MotionEvent.PointerCoords();
        }
        int i8 = 0;
        while (i8 < pointerCount) {
            int i9 = ((i5 < 0 || i8 < i5) ? 0 : i4) + i8;
            motionEvent.getPointerProperties(i9, pointerPropertiesArr[i8]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i8];
            motionEvent.getPointerCoords(i9, pointerCoords);
            long q3 = q((Float.floatToRawIntBits(pointerCoords.y) & 4294967295L) | (Float.floatToRawIntBits(pointerCoords.x) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (q3 >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (q3 & 4294967295L));
            i8++;
            i5 = i5;
            i4 = 1;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j3 : motionEvent.getDownTime(), j3, i3, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z2 ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        J.p a3 = this.f842D.a(obtain, this);
        W1.j.b(a3);
        this.f843E.a(a3, this, true);
        obtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G(J.d r6, O1.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof B0.B
            if (r0 == 0) goto L13
            r0 = r7
            B0.B r0 = (B0.B) r0
            int r1 = r0.f829i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f829i = r1
            goto L18
        L13:
            B0.B r0 = new B0.B
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f827g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f829i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2b:
            s0.AbstractC0981c.j0(r7)
            goto L49
        L2f:
            s0.AbstractC0981c.j0(r7)
            java.util.concurrent.atomic.AtomicReference r7 = r5.f881j0
            B0.v r2 = new B0.v
            r4 = 2
            r2.<init>(r5, r4)
            r0.f829i = r3
            c0.t r5 = new c0.t
            r3 = 0
            r5.<init>(r2, r7, r6, r3)
            java.lang.Object r5 = g2.AbstractC0580z.g(r5, r0)
            if (r5 != r1) goto L49
            return
        L49:
            E1.c r5 = new E1.c
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.C.G(J.d, O1.c):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H() {
        /*
            r17 = this;
            r0 = r17
            int[] r1 = r0.f860R
            r0.getLocationOnScreen(r1)
            long r2 = r0.f859Q
            r4 = 32
            long r5 = r2 >> r4
            int r5 = (int) r5
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r6
            int r2 = (int) r2
            r3 = 0
            r8 = r1[r3]
            r9 = 1
            if (r5 != r8) goto L27
            r10 = r1[r9]
            if (r2 != r10) goto L27
            long r10 = r0.f864V
            r12 = 0
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L44
        L27:
            r1 = r1[r9]
            long r10 = (long) r8
            long r10 = r10 << r4
            long r12 = (long) r1
            long r12 = r12 & r6
            long r10 = r10 | r12
            r0.f859Q = r10
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r5 == r1) goto L44
            if (r2 == r1) goto L44
            A0.M r1 = r0.getRoot()
            A0.Q r1 = r1.f502H
            A0.e0 r1 = r1.f560p
            r1.s0()
            r1 = r9
            goto L45
        L44:
            r1 = r3
        L45:
            r0.z()
            android.view.View r2 = r0.f848G0
            if (r2 != 0) goto L52
            android.view.View r2 = r0.getRootView()
            r0.f848G0 = r2
        L52:
            J0.b r5 = r0.getRectManager()
            long r10 = r0.f859Q
            long r12 = r0.f866a0
            long r12 = s0.AbstractC0981c.d0(r12)
            int r8 = r2.getWidth()
            int r2 = r2.getHeight()
            r5.getClass()
            float[] r14 = r0.f862T
            int r15 = s0.AbstractC0981c.j(r14)
            r15 = r15 & 2
            if (r15 != 0) goto L74
            goto L75
        L74:
            r14 = 0
        L75:
            J0.c r15 = r5.f1691b
            r16 = r4
            long r3 = r15.f1701c
            boolean r3 = X0.j.a(r12, r3)
            if (r3 != 0) goto L85
            r15.f1701c = r12
            r3 = r9
            goto L86
        L85:
            r3 = 0
        L86:
            long r12 = r15.f1702d
            boolean r4 = X0.j.a(r10, r12)
            if (r4 != 0) goto L91
            r15.f1702d = r10
            r3 = r9
        L91:
            if (r14 == 0) goto L94
            r3 = r9
        L94:
            long r10 = (long) r8
            long r10 = r10 << r16
            long r12 = (long) r2
            long r6 = r6 & r12
            long r6 = r6 | r10
            long r10 = r15.f1703e
            int r2 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r2 == 0) goto La3
            r15.f1703e = r6
            r3 = r9
        La3:
            if (r3 != 0) goto Lac
            boolean r2 = r5.f1694e
            if (r2 == 0) goto Laa
            goto Lac
        Laa:
            r3 = 0
            goto Lad
        Lac:
            r3 = r9
        Lad:
            r5.f1694e = r3
            A0.c0 r2 = r0.f858P
            r2.a(r1)
            J0.b r0 = r0.getRectManager()
            r0.b()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.C.H():void");
    }

    public final void I(float f) {
        if (this.f878i) {
            if (f > 0.0f) {
                if (Float.isNaN(this.f909x0) || f > this.f909x0) {
                    this.f909x0 = f;
                }
            } else if (f < 0.0f) {
                if (Float.isNaN(this.f911y0) || f < this.f911y0) {
                    this.f911y0 = f;
                }
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC0374e
    public final void a(androidx.lifecycle.t tVar) {
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        I0.j x2;
        V1.c cVar;
        d0.c cVar2 = this.f849H;
        if (cVar2 != null) {
            int size = sparseArray.size();
            for (int i3 = 0; i3 < size; i3++) {
                int keyAt = sparseArray.keyAt(i3);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(keyAt);
                if (autofillValue.isText()) {
                    A0.M m2 = (A0.M) cVar2.f4922b.f1507c.b(keyAt);
                    if (m2 != null && (x2 = m2.x()) != null) {
                        Object g3 = x2.f1492d.g(I0.i.f1472g);
                        if (g3 == null) {
                            g3 = null;
                        }
                        I0.a aVar = (I0.a) g3;
                        if (aVar != null && (cVar = (V1.c) aVar.f1450b) != null) {
                            Boolean bool = (Boolean) cVar.k(new C0172g(autofillValue.getTextValue().toString()));
                        }
                    }
                } else if (autofillValue.isDate()) {
                    Log.w("ComposeAutofillManager", "Auto filling Date fields is not yet supported.");
                } else if (autofillValue.isList()) {
                    Log.w("ComposeAutofillManager", "Auto filling dropdown lists is not yet supported.");
                } else if (autofillValue.isToggle()) {
                    Log.w("ComposeAutofillManager", "Auto filling toggle fields are not yet supported.");
                }
            }
        }
        C0206m c0206m = this.f847G;
        if (c0206m != null) {
            d0.i iVar = (d0.i) c0206m.f2645e;
            if (iVar.f4931a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i4 = 0; i4 < size2; i4++) {
                int keyAt2 = sparseArray.keyAt(i4);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(keyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (iVar.f4931a.get(Integer.valueOf(keyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else if (autofillValue2.isDate()) {
                    throw new Error("An operation is not implemented: b/138604541: Add onFill() callback for date");
                } else {
                    if (autofillValue2.isList()) {
                        throw new Error("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new Error("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i3) {
        return this.f904v.e(false, i3, this.f869d);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i3) {
        return this.f904v.e(true, i3, this.f869d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            k(getRoot());
        }
        r(true);
        AbstractC0309o.k().m();
        this.f841C = true;
        C0019j0 c0019j0 = this.f888n;
        C0652a c0652a = (C0652a) c0019j0.f303e;
        Canvas canvas2 = c0652a.f6481a;
        c0652a.f6481a = canvas;
        getRoot().j(c0652a, null);
        ((C0652a) c0019j0.f303e).f6481a = canvas2;
        ArrayList arrayList = this.f837A;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((H0) ((A0.w0) arrayList.get(i3))).f();
            }
        }
        int i4 = a1.f1090d;
        arrayList.clear();
        this.f841C = false;
        ArrayList arrayList2 = this.f839B;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        if (this.f878i) {
            AbstractC0115m0.a(this, this.f909x0);
            View view = this.f876h;
            if (view == null) {
                W1.j.j("frameRateCategoryView");
                throw null;
            }
            AbstractC0115m0.a(view, this.f911y0);
            if (!Float.isNaN(this.f911y0)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.f909x0 = Float.NaN;
            this.f911y0 = Float.NaN;
        }
        getRectManager().b();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C0070j0 c0070j0;
        C1063a c1063a;
        int i3;
        C0070j0 c0070j02;
        c0.o oVar;
        C0070j0 c0070j03;
        if (this.f840B0) {
            RunnableC0118o runnableC0118o = this.f838A0;
            removeCallbacks(runnableC0118o);
            if (motionEvent.getActionMasked() == 8) {
                this.f840B0 = false;
            } else {
                runnableC0118o.run();
            }
        }
        if (m(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() != 8) {
            if (!motionEvent.isFromSource(2)) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                Float.floatToRawIntBits(x2);
                Float.floatToRawIntBits(y2);
                motionEvent.getEventTime();
                motionEvent.getActionMasked();
                C0593k c0593k = (C0593k) getFocusOwner();
                if (c0593k.f6161d.f6155e) {
                    System.out.println((Object) "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated.");
                } else {
                    h0.r g3 = AbstractC0588f.g(c0593k.f6160c);
                    if (g3 != null) {
                        if (!g3.f4894d.f4906q) {
                            AbstractC1068a.b("visitAncestors called on an unattached node");
                        }
                        c0.o oVar2 = g3.f4894d;
                        A0.M v2 = AbstractC0063g.v(g3);
                        while (v2 != null) {
                            if ((((c0.o) v2.f501G.f694g).f4896g & 2097152) != 0) {
                                while (oVar2 != null) {
                                    if ((oVar2.f & 2097152) != 0) {
                                        c0.o oVar3 = oVar2;
                                        S.e eVar = null;
                                        while (oVar3 != null) {
                                            if ((oVar3.f & 2097152) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                                int i4 = 0;
                                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                                    if ((oVar4.f & 2097152) != 0) {
                                                        i4++;
                                                        if (i4 == 1) {
                                                            oVar3 = oVar4;
                                                        } else {
                                                            if (eVar == null) {
                                                                eVar = new S.e(new c0.o[16]);
                                                            }
                                                            if (oVar3 != null) {
                                                                eVar.b(oVar3);
                                                                oVar3 = null;
                                                            }
                                                            eVar.b(oVar4);
                                                        }
                                                    }
                                                }
                                                if (i4 == 1) {
                                                }
                                            }
                                            oVar3 = AbstractC0063g.f(eVar);
                                        }
                                    }
                                    oVar2 = oVar2.f4897h;
                                }
                            }
                            v2 = v2.v();
                            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (A0.I0) c0070j0.f;
                        }
                    }
                }
            }
            return super.dispatchGenericMotionEvent(motionEvent);
        } else if (!motionEvent.isFromSource(4194304)) {
            return (j(motionEvent) & 1) != 0;
        } else {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            getContext();
            viewConfiguration.getScaledVerticalScrollFactor();
            getContext();
            viewConfiguration.getScaledHorizontalScrollFactor();
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            C0593k c0593k2 = (C0593k) getFocusOwner();
            if (c0593k2.f6161d.f6155e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            h0.r g4 = AbstractC0588f.g(c0593k2.f6160c);
            if (g4 != null) {
                if (!g4.f4894d.f4906q) {
                    AbstractC1068a.b("visitAncestors called on an unattached node");
                }
                c0.o oVar5 = g4.f4894d;
                A0.M v3 = AbstractC0063g.v(g4);
                loop0: while (true) {
                    if (v3 == null) {
                        oVar = null;
                        break;
                    }
                    if ((((c0.o) v3.f501G.f694g).f4896g & 16384) != 0) {
                        while (oVar5 != null) {
                            if ((oVar5.f & 16384) != 0) {
                                oVar = oVar5;
                                S.e eVar2 = null;
                                while (oVar != null) {
                                    if (oVar instanceof C1063a) {
                                        break loop0;
                                    }
                                    if ((oVar.f & 16384) != 0 && (oVar instanceof AbstractC0075m)) {
                                        int i5 = 0;
                                        for (c0.o oVar6 = ((AbstractC0075m) oVar).f703s; oVar6 != null; oVar6 = oVar6.f4898i) {
                                            if ((oVar6.f & 16384) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    oVar = oVar6;
                                                } else {
                                                    if (eVar2 == null) {
                                                        eVar2 = new S.e(new c0.o[16]);
                                                    }
                                                    if (oVar != null) {
                                                        eVar2.b(oVar);
                                                        oVar = null;
                                                    }
                                                    eVar2.b(oVar6);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
                                        }
                                    }
                                    oVar = AbstractC0063g.f(eVar2);
                                }
                                continue;
                            }
                            oVar5 = oVar5.f4897h;
                        }
                    }
                    v3 = v3.v();
                    oVar5 = (v3 == null || (c0070j03 = v3.f501G) == null) ? null : (A0.I0) c0070j03.f;
                }
                c1063a = (C1063a) oVar;
            } else {
                c1063a = null;
            }
            if (c1063a != null) {
                C1063a c1063a2 = c1063a;
                if (!c1063a2.f4894d.f4906q) {
                    AbstractC1068a.b("visitAncestors called on an unattached node");
                }
                c0.o oVar7 = c1063a2.f4894d.f4897h;
                A0.M v4 = AbstractC0063g.v(c1063a);
                ArrayList arrayList = null;
                while (v4 != null) {
                    if ((((c0.o) v4.f501G.f694g).f4896g & 16384) != 0) {
                        while (oVar7 != null) {
                            if ((oVar7.f & 16384) != 0) {
                                c0.o oVar8 = oVar7;
                                S.e eVar3 = null;
                                while (oVar8 != null) {
                                    if (oVar8 instanceof C1063a) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(oVar8);
                                    } else if ((oVar8.f & 16384) != 0 && (oVar8 instanceof AbstractC0075m)) {
                                        int i6 = 0;
                                        for (c0.o oVar9 = ((AbstractC0075m) oVar8).f703s; oVar9 != null; oVar9 = oVar9.f4898i) {
                                            if ((oVar9.f & 16384) != 0) {
                                                i6++;
                                                if (i6 == 1) {
                                                    oVar8 = oVar9;
                                                } else {
                                                    if (eVar3 == null) {
                                                        eVar3 = new S.e(new c0.o[16]);
                                                    }
                                                    if (oVar8 != null) {
                                                        eVar3.b(oVar8);
                                                        oVar8 = null;
                                                    }
                                                    eVar3.b(oVar9);
                                                }
                                            }
                                        }
                                        if (i6 == 1) {
                                        }
                                    }
                                    oVar8 = AbstractC0063g.f(eVar3);
                                }
                            }
                            oVar7 = oVar7.f4897h;
                        }
                    }
                    v4 = v4.v();
                    oVar7 = (v4 == null || (c0070j02 = v4.f501G) == null) ? null : (A0.I0) c0070j02.f;
                }
                if (arrayList != null && arrayList.size() - 1 >= 0) {
                    while (true) {
                        int i7 = i3 - 1;
                        ((C1063a) arrayList.get(i3)).getClass();
                        if (i7 < 0) {
                            break;
                        }
                        i3 = i7;
                    }
                }
                c0.o oVar10 = c1063a2.f4894d;
                S.e eVar4 = null;
                while (oVar10 != null) {
                    if (oVar10 instanceof C1063a) {
                        C1063a c1063a3 = (C1063a) oVar10;
                    } else if ((oVar10.f & 16384) != 0 && (oVar10 instanceof AbstractC0075m)) {
                        int i8 = 0;
                        for (c0.o oVar11 = ((AbstractC0075m) oVar10).f703s; oVar11 != null; oVar11 = oVar11.f4898i) {
                            if ((oVar11.f & 16384) != 0) {
                                i8++;
                                if (i8 == 1) {
                                    oVar10 = oVar11;
                                } else {
                                    if (eVar4 == null) {
                                        eVar4 = new S.e(new c0.o[16]);
                                    }
                                    if (oVar10 != null) {
                                        eVar4.b(oVar10);
                                        oVar10 = null;
                                    }
                                    eVar4.b(oVar11);
                                }
                            }
                        }
                        if (i8 == 1) {
                        }
                    }
                    oVar10 = AbstractC0063g.f(eVar4);
                }
                if (!super.dispatchGenericMotionEvent(motionEvent)) {
                    c0.o oVar12 = c1063a2.f4894d;
                    S.e eVar5 = null;
                    while (oVar12 != null) {
                        if (oVar12 instanceof C1063a) {
                            C1063a c1063a4 = (C1063a) oVar12;
                        } else if ((oVar12.f & 16384) != 0 && (oVar12 instanceof AbstractC0075m)) {
                            int i9 = 0;
                            for (c0.o oVar13 = ((AbstractC0075m) oVar12).f703s; oVar13 != null; oVar13 = oVar13.f4898i) {
                                if ((oVar13.f & 16384) != 0) {
                                    i9++;
                                    if (i9 == 1) {
                                        oVar12 = oVar13;
                                    } else {
                                        if (eVar5 == null) {
                                            eVar5 = new S.e(new c0.o[16]);
                                        }
                                        if (oVar12 != null) {
                                            eVar5.b(oVar12);
                                            oVar12 = null;
                                        }
                                        eVar5.b(oVar13);
                                    }
                                }
                            }
                            if (i9 == 1) {
                            }
                        }
                        oVar12 = AbstractC0063g.f(eVar5);
                    }
                    if (arrayList != null) {
                        int size = arrayList.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            r rVar = ((C1063a) arrayList.get(i10)).f8872r;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0166, code lost:
        if (o(r24) == false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.C.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((C0593k) getFocusOwner()).d(keyEvent, new A0.L(this, 2, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.f886m.getClass();
        c1.f1101a.setValue(new u0.w(metaState));
        return ((C0593k) getFocusOwner()).d(keyEvent, C0590h.f6156e) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        C0070j0 c0070j0;
        if (isFocused()) {
            C0593k c0593k = (C0593k) getFocusOwner();
            if (c0593k.f6161d.f6155e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                h0.r g3 = AbstractC0588f.g(c0593k.f6160c);
                if (g3 != null) {
                    if (!g3.f4894d.f4906q) {
                        AbstractC1068a.b("visitAncestors called on an unattached node");
                    }
                    c0.o oVar = g3.f4894d;
                    A0.M v2 = AbstractC0063g.v(g3);
                    while (v2 != null) {
                        if ((((c0.o) v2.f501G.f694g).f4896g & 131072) != 0) {
                            while (oVar != null) {
                                if ((oVar.f & 131072) != 0) {
                                    c0.o oVar2 = oVar;
                                    S.e eVar = null;
                                    while (oVar2 != null) {
                                        if ((oVar2.f & 131072) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                            int i3 = 0;
                                            for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                                if ((oVar3.f & 131072) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        oVar2 = oVar3;
                                                    } else {
                                                        if (eVar == null) {
                                                            eVar = new S.e(new c0.o[16]);
                                                        }
                                                        if (oVar2 != null) {
                                                            eVar.b(oVar2);
                                                            oVar2 = null;
                                                        }
                                                        eVar.b(oVar3);
                                                    }
                                                }
                                            }
                                            if (i3 == 1) {
                                            }
                                        }
                                        oVar2 = AbstractC0063g.f(eVar);
                                    }
                                }
                                oVar = oVar.f4897h;
                            }
                        }
                        v2 = v2.v();
                        oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (A0.I0) c0070j0.f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f840B0) {
            RunnableC0118o runnableC0118o = this.f838A0;
            removeCallbacks(runnableC0118o);
            MotionEvent motionEvent2 = this.f901t0;
            W1.j.b(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f840B0 = false;
            } else {
                runnableC0118o.run();
            }
        }
        if (!m(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || o(motionEvent))) {
            int j3 = j(motionEvent);
            if ((j3 & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((j3 & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i3) {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object invoke = declaredMethod.invoke(this, Integer.valueOf(i3));
            if (invoke instanceof View) {
                return (View) invoke;
            }
        } catch (NoSuchMethodException unused) {
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [W1.u, java.lang.Object] */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i3) {
        C0601c d3;
        if (view == null || this.f858P.f619c) {
            return super.focusSearch(view, i3);
        }
        Object obj = E0.f.get();
        W1.j.b(obj);
        View b3 = ((E0) obj).b(i3, view, this);
        if (view == this) {
            h0.r g3 = AbstractC0588f.g(((C0593k) getFocusOwner()).f6160c);
            d3 = g3 != null ? AbstractC0588f.j(g3) : null;
            if (d3 == null) {
                d3 = AbstractC0588f.d(view, this);
            }
        } else {
            d3 = AbstractC0588f.d(view, this);
        }
        C0585c D2 = AbstractC0588f.D(i3);
        int i4 = D2 != null ? D2.f6149a : 6;
        ?? obj2 = new Object();
        if (((C0593k) getFocusOwner()).e(i4, d3, new C0127t(obj2, 0)) != null) {
            Object obj3 = obj2.f4081d;
            if (obj3 != null) {
                if (b3 != null) {
                    if (i4 == 1 || i4 == 2) {
                        return super.focusSearch(view, i3);
                    }
                    if (AbstractC0588f.o(AbstractC0588f.j((h0.r) obj3), AbstractC0588f.d(b3, this), d3, i4)) {
                    }
                }
                return this;
            } else if (b3 == null) {
            }
            return b3;
        }
        return view;
    }

    public final C0111k0 getAndroidViewsHandler$ui_release() {
        if (this.f855M == null) {
            C0111k0 c0111k0 = new C0111k0(getContext());
            this.f855M = c0111k0;
            addView(c0111k0, -1);
            requestLayout();
        }
        C0111k0 c0111k02 = this.f855M;
        W1.j.b(c0111k02);
        return c0111k02;
    }

    public d0.f getAutofill() {
        return this.f847G;
    }

    public d0.h getAutofillManager() {
        return this.f849H;
    }

    public d0.i getAutofillTree() {
        return this.f912z;
    }

    public final V1.c getConfigurationChangeObserver() {
        return this.f845F;
    }

    public final e0.c getContentCaptureManager$ui_release() {
        return this.f906w;
    }

    public M1.h getCoroutineContext() {
        return this.f882k;
    }

    public X0.c getDensity() {
        return (X0.c) this.f874g.getValue();
    }

    public C0601c getEmbeddedViewFocusRect() {
        if (isFocused()) {
            h0.r g3 = AbstractC0588f.g(((C0593k) getFocusOwner()).f6160c);
            if (g3 != null) {
                return AbstractC0588f.j(g3);
            }
            return null;
        }
        View findFocus = findFocus();
        if (findFocus != null) {
            return AbstractC0588f.d(findFocus, this);
        }
        return null;
    }

    public InterfaceC0591i getFocusOwner() {
        return this.f880j;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        C0601c embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f6223a);
            rect.top = Math.round(embeddedViewFocusRect.f6224b);
            rect.right = Math.round(embeddedViewFocusRect.f6225c);
            rect.bottom = Math.round(embeddedViewFocusRect.f6226d);
            return;
        }
        if (W1.j.a(((C0593k) getFocusOwner()).e(6, null, r.f1183g), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public P0.d getFontFamilyResolver() {
        return (P0.d) this.f887m0.getValue();
    }

    public P0.c getFontLoader() {
        return this.f885l0;
    }

    public j0.s getGraphicsContext() {
        return this.f910y;
    }

    public InterfaceC0960a getHapticFeedBack() {
        return this.f893p0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f858P.f618b.j();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public r0.b getInputModeManager() {
        return this.f895q0;
    }

    public final RunnableC1089p getInsetsListener() {
        return this.f892p;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.f864V;
    }

    @Override // android.view.View, android.view.ViewParent
    public X0.m getLayoutDirection() {
        return (X0.m) this.f891o0.getValue();
    }

    public long getMeasureIteration() {
        C0056c0 c0056c0 = this.f858P;
        if (!c0056c0.f619c) {
            AbstractC1068a.a("measureIteration should be only used during the measure/layout pass");
        }
        return c0056c0.f622g;
    }

    public z0.c getModifierLocalManager() {
        return this.f897r0;
    }

    public y0.U getPlacementScope() {
        int i3 = y0.X.f8963b;
        return new y0.I(1, this);
    }

    public u0.q getPointerIconService() {
        return this.f850H0;
    }

    public J0.b getRectManager() {
        return this.f898s;
    }

    public A0.M getRoot() {
        return this.f894q;
    }

    public A0.E0 getRootForTest() {
        return this.f900t;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        C0019j0 c0019j0;
        if (Build.VERSION.SDK_INT < 31 || (c0019j0 = this.f846F0) == null) {
            return false;
        }
        return ((Boolean) ((C0245k0) c0019j0.f303e).getValue()).booleanValue();
    }

    public I0.o getSemanticsOwner() {
        return this.f902u;
    }

    public A0.O getSharedDrawScope() {
        return this.f;
    }

    public boolean getShowLayoutBounds() {
        return C0113l0.f1154a.a(this);
    }

    public A0.z0 getSnapshotObserver() {
        return this.f854L;
    }

    public T0 getSoftwareKeyboardController() {
        return this.f883k0;
    }

    public Q0.w getTextInputService() {
        return this.f879i0;
    }

    public U0 getTextToolbar() {
        return this.f899s0;
    }

    public final A0.D0 getUncaughtExceptionHandler$ui_release() {
        return null;
    }

    public View getView() {
        return this;
    }

    public Y0 getViewConfiguration() {
        return this.f890o;
    }

    public final C0122q getViewTreeOwners() {
        return (C0122q) this.f868c0.getValue();
    }

    public b1 getWindowInfo() {
        return this.f886m;
    }

    public final d0.c get_autofillManager$ui_release() {
        return this.f849H;
    }

    public final void i(A0.M m2, boolean z2) {
        this.f858P.f(m2, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x014f A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0161 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0164 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: all -> 0x007a, TryCatch #0 {all -> 0x007a, blocks: (B:14:0x0034, B:16:0x003e, B:22:0x004e, B:39:0x007e, B:41:0x0082, B:43:0x0091, B:44:0x0097, B:45:0x00a2, B:54:0x00b5, B:56:0x00bb, B:25:0x0056, B:31:0x0062, B:34:0x006a), top: B:120:0x0034 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cd A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00de A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0112 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011c A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0137 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:58:0x00c5, B:61:0x00cd, B:62:0x00d0, B:64:0x00d4, B:66:0x00da, B:68:0x00de, B:70:0x00e4, B:73:0x00ec, B:76:0x00f4, B:77:0x0100, B:79:0x0106, B:81:0x010c, B:83:0x0112, B:85:0x0118, B:87:0x011c, B:88:0x0120, B:94:0x0133, B:96:0x0137, B:98:0x013e, B:105:0x014f, B:106:0x0159, B:108:0x0161, B:109:0x0164, B:110:0x016b), top: B:122:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.C.j(android.view.MotionEvent):int");
    }

    public final void l(A0.M m2) {
        this.f858P.p(m2, false);
        S.e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            l((A0.M) objArr[i4]);
        }
    }

    public final boolean n(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        return 0.0f <= x2 && x2 <= ((float) getWidth()) && 0.0f <= y2 && y2 <= ((float) getHeight());
    }

    public final boolean o(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f901t0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, B0.p] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        androidx.lifecycle.v d3;
        androidx.lifecycle.t tVar;
        super.onAttachedToWindow();
        this.f892p.onViewAttachedToWindow(this);
        if (f835L0 == null) {
            ?? obj = new Object();
            f835L0 = obj;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            try {
                if (f832I0 == null) {
                    f832I0 = Class.forName("android.os.SystemProperties");
                }
                if (f833J0 == null) {
                    StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                    Class cls = f832I0;
                    f833J0 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                }
                Method method = f833J0;
                if (method != null) {
                    method.invoke(null, obj);
                }
            } catch (Throwable unused) {
            }
            StrictMode.setVmPolicy(vmPolicy);
        }
        C0610C c0610c = f834K0;
        synchronized (c0610c) {
            c0610c.a(this);
        }
        this.f886m.f1013a.setValue(Boolean.valueOf(hasWindowFocus()));
        this.f886m.getClass();
        this.f886m.getClass();
        l(getRoot());
        k(getRoot());
        getSnapshotObserver().f767a.d();
        C0206m c0206m = this.f847G;
        if (c0206m != null) {
            d0.g gVar = d0.g.f4930a;
            gVar.getClass();
            ((AutofillManager) c0206m.f).registerCallback(gVar);
        }
        androidx.lifecycle.t d4 = androidx.lifecycle.G.d(this);
        B1.e C2 = AbstractC0291a.C(this);
        C0122q viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (d4 != null && C2 != null && (d4 != (tVar = viewTreeOwners.f1179a) || C2 != tVar))) {
            if (d4 == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            if (C2 == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
            }
            if (viewTreeOwners != null && (d3 = viewTreeOwners.f1179a.d()) != null) {
                d3.f(this);
            }
            d4.d().a(this);
            C0122q c0122q = new C0122q(d4, C2);
            set_viewTreeOwners(c0122q);
            V1.c cVar = this.f870d0;
            if (cVar != null) {
                cVar.k(c0122q);
            }
            this.f870d0 = null;
        }
        r0.c cVar2 = this.f895q0;
        int i3 = isInTouchMode() ? 1 : 2;
        cVar2.getClass();
        cVar2.f8233a.setValue(new C0975a(i3));
        C0122q viewTreeOwners2 = getViewTreeOwners();
        androidx.lifecycle.v d5 = viewTreeOwners2 != null ? viewTreeOwners2.f1179a.d() : null;
        if (d5 == null) {
            throw A1.d.h("No lifecycle owner exists");
        }
        d5.a(this);
        d5.a(this.f906w);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f872e0);
        getViewTreeObserver().addOnScrollChangedListener(this.f873f0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.f875g0);
        if (Build.VERSION.SDK_INT >= 31) {
            M.f1016a.b(this);
        }
        d0.c cVar3 = this.f849H;
        if (cVar3 != null) {
            ((C0593k) getFocusOwner()).f6163g.a(cVar3);
            getSemanticsOwner().f1508d.a(cVar3);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        c0.s sVar = (c0.s) this.f881j0.get();
        Z z2 = (Z) (sVar != null ? sVar.f4908b : null);
        if (z2 == null) {
            return this.f877h0.f3819d;
        }
        c0.s sVar2 = (c0.s) z2.f1087g.get();
        J0 j02 = (J0) (sVar2 != null ? sVar2.f4908b : null);
        return j02 != null && (j02.f1011e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(AbstractC0291a.a(getContext()));
        this.f886m.getClass();
        int i3 = Build.VERSION.SDK_INT;
        if ((i3 >= 31 ? configuration.fontWeightAdjustment : 0) != this.f889n0) {
            this.f889n0 = i3 >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(Y1.a.u(getContext()));
        }
        this.f845F.k(configuration);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.inputmethod.InputConnection onCreateInputConnection(android.view.inputmethod.EditorInfo r17) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.C.onCreateInputConnection(android.view.inputmethod.EditorInfo):android.view.inputmethod.InputConnection");
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        I0.m mVar;
        String a3;
        TranslationRequestValue forText;
        ViewTranslationRequest build;
        e0.c cVar = this.f906w;
        cVar.getClass();
        for (long j3 : jArr) {
            I0.n nVar = (I0.n) cVar.g().b((int) j3);
            if (nVar != null && (mVar = nVar.f1503a) != null) {
                AbstractC0110k.l();
                ViewTranslationRequest.Builder h3 = AbstractC0110k.h(cVar.f5947d.getAutofillId(), mVar.f1502g);
                Object g3 = mVar.f1500d.f1492d.g(I0.r.f1529A);
                if (g3 == null) {
                    g3 = null;
                }
                List list = (List) g3;
                if (list != null && (a3 = Z0.a.a(list, "\n", null, 62)) != null) {
                    forText = TranslationRequestValue.forText(new C0172g(a3));
                    h3.setValue("android:text", forText);
                    build = h3.build();
                    consumer.accept(build);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f892p.onViewDetachedFromWindow(this);
        if (this.f878i) {
            View view = this.f876h;
            if (view == null) {
                W1.j.j("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        C0610C c0610c = f834K0;
        synchronized (c0610c) {
            c0610c.i(this);
        }
        C0316v c0316v = getSnapshotObserver().f767a;
        C0 c02 = c0316v.f4255h;
        if (c02 != null) {
            c02.a();
        }
        c0316v.a();
        this.f886m.getClass();
        C0122q viewTreeOwners = getViewTreeOwners();
        androidx.lifecycle.v d3 = viewTreeOwners != null ? viewTreeOwners.f1179a.d() : null;
        if (d3 == null) {
            throw A1.d.h("No lifecycle owner exists");
        }
        d3.f(this.f906w);
        d3.f(this);
        C0206m c0206m = this.f847G;
        if (c0206m != null) {
            d0.g gVar = d0.g.f4930a;
            gVar.getClass();
            ((AutofillManager) c0206m.f).unregisterCallback(gVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f872e0);
        getViewTreeObserver().removeOnScrollChangedListener(this.f873f0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.f875g0);
        if (Build.VERSION.SDK_INT >= 31) {
            M.f1016a.a(this);
        }
        d0.c cVar = this.f849H;
        if (cVar != null) {
            getSemanticsOwner().f1508d.i(cVar);
            ((C0593k) getFocusOwner()).f6163g.i(cVar);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z2, int i3, Rect rect) {
        super.onFocusChanged(z2, i3, rect);
        if (z2 || hasFocus()) {
            return;
        }
        AbstractC0588f.e(((C0593k) getFocusOwner()).f6160c, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i3, int i4, int i5, int i6) {
        this.f864V = 0L;
        this.f858P.j(this.C0);
        this.f856N = null;
        H();
        if (this.f855M != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i5 - i3, i6 - i4);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        C0056c0 c0056c0 = this.f858P;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                l(getRoot());
            }
            long h3 = h(i3);
            long h4 = h(i4);
            long B2 = AbstractC0981c.B((int) (h3 >>> 32), (int) (h3 & 4294967295L), (int) (h4 >>> 32), (int) (4294967295L & h4));
            X0.a aVar = this.f856N;
            if (aVar == null) {
                this.f856N = new X0.a(B2);
                this.f857O = false;
            } else if (!X0.a.b(aVar.f4085a, B2)) {
                this.f857O = true;
            }
            c0056c0.q(B2);
            c0056c0.l();
            setMeasuredDimension(getRoot().f502H.f560p.f8956d, getRoot().f502H.f560p.f8957e);
            if (this.f855M != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().f502H.f560p.f8956d, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().f502H.f560p.f8957e, 1073741824));
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i3) {
        if (viewStructure != null) {
            d0.c cVar = this.f849H;
            if (cVar != null) {
                A0.M m2 = cVar.f4922b.f1505a;
                AutofillId autofillId = cVar.f4926g;
                String str = cVar.f4925e;
                J0.b bVar = cVar.f4924d;
                Y1.a.E(viewStructure, m2, autofillId, str, bVar);
                Object[] objArr = AbstractC0619L.f6344a;
                C0610C c0610c = new C0610C(2);
                c0610c.a(m2);
                c0610c.a(viewStructure);
                while (c0610c.h()) {
                    Object j3 = c0610c.j(c0610c.f6302b - 1);
                    W1.j.c(j3, "null cannot be cast to non-null type android.view.ViewStructure");
                    ViewStructure viewStructure2 = (ViewStructure) j3;
                    Object j4 = c0610c.j(c0610c.f6302b - 1);
                    W1.j.c(j4, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo");
                    S.b bVar2 = (S.b) ((A0.M) j4).o();
                    int i4 = ((S.e) bVar2.f3892e).f;
                    for (int i5 = 0; i5 < i4; i5++) {
                        A0.M m3 = (A0.M) bVar2.get(i5);
                        if (!m3.f510P && m3.I() && m3.J()) {
                            I0.j x2 = m3.x();
                            if (x2 != null) {
                                I0.u uVar = I0.i.f1472g;
                                C0614G c0614g = x2.f1492d;
                                if (c0614g.b(uVar) || c0614g.b(I0.r.f1559q) || c0614g.b(I0.r.f1560r)) {
                                    ViewStructure newChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    Y1.a.E(newChild, m3, autofillId, str, bVar);
                                    c0610c.a(m3);
                                    c0610c.a(newChild);
                                }
                            }
                            c0610c.a(m3);
                            c0610c.a(viewStructure2);
                        }
                    }
                }
            }
            C0206m c0206m = this.f847G;
            if (c0206m != null) {
                d0.i iVar = (d0.i) c0206m.f2645e;
                if (iVar.f4931a.isEmpty()) {
                    return;
                }
                LinkedHashMap linkedHashMap = iVar.f4931a;
                int addChildCount = viewStructure.addChildCount(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int intValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        throw new ClassCastException();
                    }
                    ViewStructure newChild2 = viewStructure.newChild(addChildCount);
                    newChild2.setAutofillId((AutofillId) c0206m.f2646g, intValue);
                    newChild2.setId(intValue, ((C) c0206m.f2644d).getContext().getPackageName(), null, null);
                    newChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i3) {
        u0.p pVar;
        int toolType = motionEvent.getToolType(i3);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (pVar = ((C0133w) getPointerIconService()).f1225a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i3);
        }
        Context context = getContext();
        return pVar instanceof C1016a ? PointerIcon.getSystemIcon(context, ((C1016a) pVar).f8508b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i3) {
        if (this.f871e) {
            X0.m mVar = X0.m.f4100d;
            X0.m mVar2 = i3 != 0 ? i3 != 1 ? null : X0.m.f4101e : mVar;
            if (mVar2 != null) {
                mVar = mVar2;
            }
            setLayoutDirection(mVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [V1.c[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v0, types: [H0.k, W1.a] */
    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        C0019j0 c0019j0;
        if (Build.VERSION.SDK_INT < 31 || (c0019j0 = this.f846F0) == null) {
            return;
        }
        I0.o semanticsOwner = getSemanticsOwner();
        M1.h coroutineContext = getCoroutineContext();
        S.e eVar = new S.e(new H0.l[16]);
        AbstractC0291a.X(semanticsOwner.a(), 0, new W1.a(1, 8, S.e.class, eVar, "add", "add(Ljava/lang/Object;)Z"));
        J1.l.n0(eVar.f3898d, new I0.v(1, new V1.c[]{H0.d.f1410g, H0.d.f1411h}), 0, eVar.f);
        int i3 = eVar.f;
        H0.l lVar = (H0.l) (i3 == 0 ? null : eVar.f3898d[i3 - 1]);
        if (lVar == null) {
            return;
        }
        l2.d b3 = AbstractC0580z.b(coroutineContext);
        I0.m mVar = lVar.f1430a;
        X0.k kVar = lVar.f1432c;
        H0.f fVar = new H0.f(mVar, kVar, b3, c0019j0, this);
        AbstractC0076m0 abstractC0076m0 = lVar.f1433d;
        C0601c J2 = y0.b0.f(abstractC0076m0).J(abstractC0076m0, true);
        long j3 = (kVar.f4095a << 32) | (kVar.f4096b & 4294967295L);
        ScrollCaptureTarget c3 = AbstractC0110k.c(this, AbstractC0651C.r(Y1.a.M(J2)), new Point((int) (j3 >> 32), (int) (j3 & 4294967295L)), fVar);
        c3.setScrollBounds(AbstractC0651C.r(kVar));
        consumer.accept(c3);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        e0.c cVar = this.f906w;
        cVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (W1.j.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            AbstractC0981c.z(cVar, longSparseArray);
            return;
        }
        cVar.f5947d.post(new b.k(cVar, 2, longSparseArray));
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z2) {
        this.f886m.f1013a.setValue(Boolean.valueOf(z2));
        this.f844E0 = true;
        super.onWindowFocusChanged(z2);
    }

    public final void p(float[] fArr) {
        z();
        j0.x.e(fArr, this.f862T);
        float intBitsToFloat = Float.intBitsToFloat((int) (this.f866a0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (this.f866a0 & 4294967295L));
        float[] fArr2 = this.f861S;
        j0.x.d(fArr2);
        j0.x.f(fArr2, intBitsToFloat, intBitsToFloat2);
        float g3 = P.g(fArr2, 0, fArr, 0);
        float g4 = P.g(fArr2, 0, fArr, 1);
        float g5 = P.g(fArr2, 0, fArr, 2);
        float g6 = P.g(fArr2, 0, fArr, 3);
        float g7 = P.g(fArr2, 1, fArr, 0);
        float g8 = P.g(fArr2, 1, fArr, 1);
        float g9 = P.g(fArr2, 1, fArr, 2);
        float g10 = P.g(fArr2, 1, fArr, 3);
        float g11 = P.g(fArr2, 2, fArr, 0);
        float g12 = P.g(fArr2, 2, fArr, 1);
        float g13 = P.g(fArr2, 2, fArr, 2);
        float g14 = P.g(fArr2, 2, fArr, 3);
        float g15 = P.g(fArr2, 3, fArr, 0);
        float g16 = P.g(fArr2, 3, fArr, 1);
        float g17 = P.g(fArr2, 3, fArr, 2);
        float g18 = P.g(fArr2, 3, fArr, 3);
        fArr[0] = g3;
        fArr[1] = g4;
        fArr[2] = g5;
        fArr[3] = g6;
        fArr[4] = g7;
        fArr[5] = g8;
        fArr[6] = g9;
        fArr[7] = g10;
        fArr[8] = g11;
        fArr[9] = g12;
        fArr[10] = g13;
        fArr[11] = g14;
        fArr[12] = g15;
        fArr[13] = g16;
        fArr[14] = g17;
        fArr[15] = g18;
    }

    public final long q(long j3) {
        z();
        long b3 = j0.x.b(j3, this.f862T);
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f866a0 >> 32)) + Float.intBitsToFloat((int) (b3 >> 32))) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f866a0 & 4294967295L)) + Float.intBitsToFloat((int) (b3 & 4294967295L))) & 4294967295L);
    }

    public final void r(boolean z2) {
        C0137y c0137y;
        C0056c0 c0056c0 = this.f858P;
        if (c0056c0.f618b.j() || ((S.e) c0056c0.f621e.f1639e).f != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z2) {
                try {
                    c0137y = this.C0;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } else {
                c0137y = null;
            }
            if (c0056c0.j(c0137y)) {
                requestLayout();
            }
            c0056c0.a(false);
            Trace.endSection();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i3, Rect rect) {
        if (isFocused()) {
            return true;
        }
        int ordinal = ((C0593k) getFocusOwner()).f6160c.F0().ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
            return super.requestFocus(i3, rect);
        }
        if (ordinal == 3) {
            C0585c D2 = AbstractC0588f.D(i3);
            int i4 = D2 != null ? D2.f6149a : 7;
            return W1.j.a(((C0593k) getFocusOwner()).e(i4, rect != null ? AbstractC0651C.w(rect) : null, new C0135x(i4, 0)), Boolean.TRUE);
        }
        throw new RuntimeException();
    }

    public final void s(A0.M m2, long j3) {
        C0056c0 c0056c0 = this.f858P;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            c0056c0.k(m2, j3);
            if (!c0056c0.f618b.j()) {
                c0056c0.a(false);
            }
            getRectManager().b();
        } finally {
            Trace.endSection();
        }
    }

    public void setAccessibilityEventBatchIntervalMillis(long j3) {
        this.f904v.f988h = j3;
    }

    public final void setConfigurationChangeObserver(V1.c cVar) {
        this.f845F = cVar;
    }

    public final void setContentCaptureManager$ui_release(e0.c cVar) {
        this.f906w = cVar;
    }

    public void setCoroutineContext(M1.h hVar) {
        this.f882k = hVar;
        c0.o oVar = (c0.o) getRoot().f501G.f694g;
        if (oVar instanceof u0.D) {
            ((u0.D) oVar).F0();
        }
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitSubtreeIf called on an unattached node");
        }
        S.e eVar = new S.e(new c0.o[16]);
        c0.o oVar2 = oVar.f4894d;
        c0.o oVar3 = oVar2.f4898i;
        if (oVar3 == null) {
            AbstractC0063g.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i3 = eVar.f;
            if (i3 == 0) {
                return;
            }
            c0.o oVar4 = (c0.o) eVar.l(i3 - 1);
            if ((oVar4.f4896g & 16) != 0) {
                for (c0.o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f4898i) {
                    if ((oVar5.f & 16) != 0) {
                        c0.o oVar6 = oVar5;
                        S.e eVar2 = null;
                        while (oVar6 != null) {
                            if (oVar6 instanceof A0.C0) {
                                A0.C0 c02 = (A0.C0) oVar6;
                                if (c02 instanceof u0.D) {
                                    ((u0.D) c02).F0();
                                }
                            } else if ((oVar6.f & 16) != 0 && (oVar6 instanceof AbstractC0075m)) {
                                int i4 = 0;
                                for (c0.o oVar7 = ((AbstractC0075m) oVar6).f703s; oVar7 != null; oVar7 = oVar7.f4898i) {
                                    if ((oVar7.f & 16) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            oVar6 = oVar7;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar6 != null) {
                                                eVar2.b(oVar6);
                                                oVar6 = null;
                                            }
                                            eVar2.b(oVar7);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            oVar6 = AbstractC0063g.f(eVar2);
                        }
                    }
                }
            }
            AbstractC0063g.b(eVar, oVar4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j3) {
        this.f864V = j3;
    }

    public final void setOnViewTreeOwnersAvailable(V1.c cVar) {
        C0122q viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            cVar.k(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.f870d0 = cVar;
    }

    public void setShowLayoutBounds(boolean z2) {
    }

    public void setUncaughtExceptionHandler(A0.D0 d02) {
        this.f858P.getClass();
    }

    public final void setUncaughtExceptionHandler$ui_release(A0.D0 d02) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(A0.w0 w0Var, boolean z2) {
        ArrayList arrayList = this.f837A;
        if (!z2) {
            if (this.f841C) {
                return;
            }
            arrayList.remove(w0Var);
            ArrayList arrayList2 = this.f839B;
            if (arrayList2 != null) {
                arrayList2.remove(w0Var);
            }
        } else if (!this.f841C) {
            arrayList.add(w0Var);
        } else {
            ArrayList arrayList3 = this.f839B;
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                this.f839B = arrayList3;
            }
            arrayList3.add(w0Var);
        }
    }

    public final void u() {
        if (this.f851I) {
            C0316v c0316v = getSnapshotObserver().f767a;
            synchronized (c0316v.f4254g) {
                try {
                    S.e eVar = c0316v.f;
                    int i3 = eVar.f;
                    int i4 = 0;
                    for (int i5 = 0; i5 < i3; i5++) {
                        C0315u c0315u = (C0315u) eVar.f3898d[i5];
                        c0315u.d();
                        if (!c0315u.f.j()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr = eVar.f3898d;
                            objArr[i5 - i4] = objArr[i5];
                        }
                    }
                    int i6 = i3 - i4;
                    J1.l.j0(eVar.f3898d, i6, i3);
                    eVar.f = i6;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f851I = false;
        }
        C0111k0 c0111k0 = this.f855M;
        if (c0111k0 != null) {
            g(c0111k0);
        }
        d0.c cVar = this.f849H;
        if (cVar != null) {
            j.x xVar = cVar.f4927h;
            if (xVar.f6433d == 0 && cVar.f4928i) {
                ((AutofillManager) cVar.f4921a.f303e).commit();
                cVar.f4928i = false;
            }
            if (xVar.f6433d != 0) {
                cVar.f4928i = true;
            }
        }
        while (this.f907w0.h() && this.f907w0.e(0) != null) {
            int i7 = this.f907w0.f6302b;
            for (int i8 = 0; i8 < i7; i8++) {
                V1.a aVar = (V1.a) this.f907w0.e(i8);
                C0610C c0610c = this.f907w0;
                if (i8 < 0 || i8 >= c0610c.f6302b) {
                    c0610c.m(i8);
                    throw null;
                }
                Object[] objArr2 = c0610c.f6301a;
                Object obj = objArr2[i8];
                objArr2[i8] = null;
                if (aVar != null) {
                    aVar.b();
                }
            }
            this.f907w0.k(0, i7);
        }
    }

    public final void v(A0.M m2) {
        J j3 = this.f904v;
        j3.f969A = true;
        if (j3.n()) {
            j3.o(m2);
        }
        e0.c cVar = this.f906w;
        cVar.f5952j = true;
        if (cVar.h()) {
            cVar.f5953k.v(I1.n.f1593a);
        }
    }

    public final void w(A0.M m2, boolean z2, boolean z3, boolean z4) {
        A0.M v2;
        A0.M v3;
        C0056c0 c0056c0 = this.f858P;
        if (!z2) {
            if (c0056c0.p(m2, z3) && z4) {
                C(m2);
                return;
            }
            return;
        }
        c0056c0.getClass();
        if (m2.f516j == null) {
            AbstractC1068a.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        A0.Q q3 = m2.f502H;
        int ordinal = q3.f549d.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 2 && ordinal != 3) {
                if (ordinal != 4) {
                    throw new RuntimeException();
                }
                if (!q3.f550e || z3) {
                    q3.f550e = true;
                    q3.f560p.f657w = true;
                    if (m2.f510P) {
                        return;
                    }
                    boolean a3 = W1.j.a(m2.K(), Boolean.TRUE);
                    C0025m0 c0025m0 = c0056c0.f618b;
                    if ((a3 || C0056c0.h(m2)) && ((v2 = m2.v()) == null || !v2.f502H.f550e)) {
                        c0025m0.a(m2, EnumC0086w.f759d);
                    } else if ((m2.J() || C0056c0.i(m2)) && ((v3 = m2.v()) == null || !v3.r())) {
                        c0025m0.a(m2, EnumC0086w.f);
                    }
                    if (c0056c0.f620d || !z4) {
                        return;
                    }
                    C(m2);
                    return;
                }
                return;
            }
        }
        c0056c0.f623h.b(new C0054b0(m2, true, z3));
    }

    public final void x(A0.M m2, boolean z2, boolean z3) {
        EnumC0086w enumC0086w = EnumC0086w.f761g;
        C0056c0 c0056c0 = this.f858P;
        if (!z2) {
            c0056c0.getClass();
            int ordinal = m2.f502H.f549d.ordinal();
            if (ordinal == 0 || ordinal == 1 || ordinal == 2 || ordinal == 3) {
                return;
            }
            if (ordinal != 4) {
                throw new RuntimeException();
            }
            A0.M v2 = m2.v();
            boolean z4 = v2 == null || v2.J();
            A0.Q q3 = m2.f502H;
            if (!z3) {
                if (m2.r()) {
                    return;
                }
                if (m2.q() && m2.J() == z4 && m2.J() == q3.f560p.f656v) {
                    return;
                }
            }
            C0060e0 c0060e0 = q3.f560p;
            c0060e0.f658x = true;
            c0060e0.f659y = true;
            if (!m2.f510P && c0060e0.f656v && z4) {
                if ((v2 == null || !v2.q()) && (v2 == null || !v2.r())) {
                    c0056c0.f618b.a(m2, enumC0086w);
                }
                if (c0056c0.f620d) {
                    return;
                }
                C(null);
                return;
            }
            return;
        }
        c0056c0.getClass();
        int ordinal2 = m2.f502H.f549d.ordinal();
        if (ordinal2 != 0) {
            if (ordinal2 == 1) {
                return;
            }
            if (ordinal2 != 2) {
                if (ordinal2 == 3) {
                    return;
                }
                if (ordinal2 != 4) {
                    throw new RuntimeException();
                }
            }
        }
        A0.Q q4 = m2.f502H;
        if ((q4.f550e || q4.f) && !z3) {
            return;
        }
        q4.f = true;
        q4.f551g = true;
        C0060e0 c0060e02 = q4.f560p;
        c0060e02.f658x = true;
        c0060e02.f659y = true;
        if (m2.f510P) {
            return;
        }
        A0.M v3 = m2.v();
        boolean a3 = W1.j.a(m2.K(), Boolean.TRUE);
        C0025m0 c0025m0 = c0056c0.f618b;
        if (a3 && ((v3 == null || !v3.f502H.f550e) && (v3 == null || !v3.f502H.f))) {
            c0025m0.a(m2, EnumC0086w.f760e);
        } else if (m2.J() && ((v3 == null || !v3.q()) && (v3 == null || !v3.r()))) {
            c0025m0.a(m2, enumC0086w);
        }
        if (c0056c0.f620d) {
            return;
        }
        C(null);
    }

    public final void y() {
        J j3 = this.f904v;
        j3.f969A = true;
        if (j3.n() && !j3.f980L) {
            j3.f980L = true;
            j3.f992l.post(j3.f982N);
        }
        e0.c cVar = this.f906w;
        cVar.f5952j = true;
        if (!cVar.h() || cVar.f5959q) {
            return;
        }
        cVar.f5959q = true;
        cVar.f5954l.post(cVar.f5960r);
    }

    public final void z() {
        if (this.f865W) {
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (currentAnimationTimeMillis != this.f864V) {
            this.f864V = currentAnimationTimeMillis;
            C0119o0 c0119o0 = this.D0;
            float[] fArr = this.f862T;
            c0119o0.a(this, fArr);
            P.m(fArr, this.f863U);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f860R;
            view.getLocationOnScreen(iArr);
            view.getLocationInWindow(iArr);
            this.f866a0 = (Float.floatToRawIntBits(iArr[0] - iArr[0]) << 32) | (Float.floatToRawIntBits(iArr[1] - iArr[1]) & 4294967295L);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3) {
        W1.j.b(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i3, layoutParams, true);
    }

    public C0104h getAccessibilityManager() {
        return this.f908x;
    }

    /* renamed from: getClipboard */
    public C0106i m1getClipboard() {
        return this.f853K;
    }

    /* renamed from: getClipboardManager */
    public C0108j m2getClipboardManager() {
        return this.f852J;
    }

    /* renamed from: getDragAndDropManager */
    public View$OnDragListenerC0545a m3getDragAndDropManager() {
        return this.f884l;
    }

    public C0648w getLayoutNodes() {
        return this.f896r;
    }

    public C getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, int i4) {
        ViewGroup.LayoutParams generateDefaultLayoutParams = generateDefaultLayoutParams();
        generateDefaultLayoutParams.width = i3;
        generateDefaultLayoutParams.height = i4;
        addViewInLayout(view, -1, generateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i3, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
