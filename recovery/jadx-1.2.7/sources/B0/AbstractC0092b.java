package B0;

import Q.AbstractC0267w;
import Q.C0261t;
import Q.EnumC0268w0;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.dsh.hotspot.R;
import g0.AbstractC0551d;
import g2.AbstractC0556a;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import java.lang.ref.WeakReference;
import x0.AbstractC1068a;
/* renamed from: B0.b  reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0092b extends ViewGroup {

    /* renamed from: d  reason: collision with root package name */
    public WeakReference f1091d;

    /* renamed from: e  reason: collision with root package name */
    public IBinder f1092e;
    public s1 f;

    /* renamed from: g  reason: collision with root package name */
    public AbstractC0267w f1093g;

    /* renamed from: h  reason: collision with root package name */
    public W0 f1094h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f1095i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f1096j;

    /* renamed from: k  reason: collision with root package name */
    public boolean f1097k;

    public AbstractC0092b(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        F f = new F(1, this);
        addOnAttachStateChangeListener(f);
        V0 v02 = new V0(0);
        AbstractC0551d.l(this).f7572a.add(v02);
        this.f1094h = new W0(this, f, v02);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(AbstractC0267w abstractC0267w) {
        if (this.f1093g != abstractC0267w) {
            this.f1093g = abstractC0267w;
            if (abstractC0267w != null) {
                this.f1091d = null;
            }
            s1 s1Var = this.f;
            if (s1Var != null) {
                s1Var.e();
                this.f = null;
                if (isAttachedToWindow()) {
                    d();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.f1092e != iBinder) {
            this.f1092e = iBinder;
            this.f1091d = null;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        c();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i3, ViewGroup.LayoutParams layoutParams) {
        c();
        return super.addViewInLayout(view, i3, layoutParams);
    }

    public abstract void b(C0261t c0261t, int i3);

    public final void c() {
        if (this.f1096j) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void d() {
        if (this.f == null) {
            try {
                this.f1096j = true;
                this.f = t1.a(this, g(), new Y.d(-656146368, true, new C0090a(0, this)));
            } finally {
                this.f1096j = false;
            }
        }
    }

    public void e(boolean z2, int i3, int i4, int i5, int i6) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i5 - i3) - getPaddingRight(), (i6 - i4) - getPaddingBottom());
        }
    }

    public void f(int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i3, i4);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i3) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i3)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i4) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i4)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [W1.u, java.lang.Object] */
    public final AbstractC0267w g() {
        Q.C0 c02;
        M1.h hVar;
        C0103g0 c0103g0;
        AbstractC0267w abstractC0267w = this.f1093g;
        if (abstractC0267w == null) {
            abstractC0267w = o1.b(this);
            if (abstractC0267w == null) {
                ViewParent parent = getParent();
                while (abstractC0267w == null && (parent instanceof View)) {
                    View view = (View) parent;
                    abstractC0267w = o1.b(view);
                    parent = view.getParent();
                }
            }
            if (abstractC0267w != null) {
                AbstractC0267w abstractC0267w2 = (!(abstractC0267w instanceof Q.C0) || ((EnumC0268w0) ((Q.C0) abstractC0267w).f3422t.getValue()).compareTo(EnumC0268w0.f3703e) > 0) ? abstractC0267w : null;
                if (abstractC0267w2 != null) {
                    this.f1091d = new WeakReference(abstractC0267w2);
                }
            } else {
                abstractC0267w = null;
            }
            if (abstractC0267w == null) {
                WeakReference weakReference = this.f1091d;
                if (weakReference == null || (abstractC0267w = (AbstractC0267w) weakReference.get()) == null || ((abstractC0267w instanceof Q.C0) && ((EnumC0268w0) ((Q.C0) abstractC0267w).f3422t.getValue()).compareTo(EnumC0268w0.f3703e) <= 0)) {
                    abstractC0267w = null;
                }
                if (abstractC0267w == null) {
                    if (!isAttachedToWindow()) {
                        AbstractC1068a.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    ViewParent parent2 = getParent();
                    View view2 = this;
                    while (parent2 instanceof View) {
                        View view3 = (View) parent2;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        parent2 = view3.getParent();
                    }
                    AbstractC0267w b3 = o1.b(view2);
                    if (b3 == null) {
                        ((d1) f1.f1130a.get()).getClass();
                        M1.i iVar = M1.i.f2262d;
                        I1.k kVar = C0099e0.f1113p;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            hVar = (M1.h) C0099e0.f1113p.getValue();
                        } else {
                            hVar = (M1.h) C0099e0.f1114q.get();
                            if (hVar == null) {
                                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                            }
                        }
                        M1.h i3 = hVar.i(iVar);
                        Q.X x2 = (Q.X) i3.c(Q.W.f3539e);
                        if (x2 != null) {
                            C0103g0 c0103g02 = new C0103g0(x2);
                            Q.T t2 = (Q.T) c0103g02.f;
                            synchronized (t2.f3523b) {
                                t2.f3522a = false;
                                c0103g0 = c0103g02;
                            }
                        } else {
                            c0103g0 = null;
                        }
                        ?? obj = new Object();
                        M1.h hVar2 = (c0.r) i3.c(c0.c.f4882r);
                        if (hVar2 == null) {
                            hVar2 = new L0();
                            obj.f4081d = hVar2;
                        }
                        if (c0103g0 != null) {
                            iVar = c0103g0;
                        }
                        M1.h i4 = i3.i(iVar).i(hVar2);
                        c02 = new Q.C0(i4);
                        synchronized (c02.f3405b) {
                            c02.f3421s = true;
                        }
                        l2.d b4 = AbstractC0580z.b(i4);
                        androidx.lifecycle.t d3 = androidx.lifecycle.G.d(view2);
                        androidx.lifecycle.v d4 = d3 != null ? d3.d() : null;
                        if (d4 == null) {
                            AbstractC1068a.c("ViewTreeLifecycleOwner not found from " + view2);
                            throw new RuntimeException();
                        }
                        view2.addOnAttachStateChangeListener(new g1(view2, c02));
                        d4.a(new l1(b4, c0103g0, c02, obj, view2));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, c02);
                        Handler handler = view2.getHandler();
                        int i5 = h2.f.f6205a;
                        M1.h hVar3 = new h2.e(handler, "windowRecomposer cleanup", false).f6204i;
                        e1 e1Var = new e1(c02, view2, null);
                        if (true & true) {
                            hVar3 = M1.i.f2262d;
                        }
                        EnumC0579y enumC0579y = true & true ? EnumC0579y.f6127d : null;
                        M1.h j3 = AbstractC0580z.j(M1.i.f2262d, hVar3, true);
                        n2.e eVar = g2.G.f6051a;
                        if (j3 != eVar && j3.c(M1.d.f2261d) == null) {
                            j3 = j3.i(eVar);
                        }
                        AbstractC0556a i0Var = enumC0579y == EnumC0579y.f6128e ? new g2.i0(j3, e1Var) : new AbstractC0556a(j3, true);
                        i0Var.i0(enumC0579y, i0Var, e1Var);
                        view2.addOnAttachStateChangeListener(new F(2, i0Var));
                    } else if (!(b3 instanceof Q.C0)) {
                        throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                    } else {
                        c02 = (Q.C0) b3;
                    }
                    Q.C0 c03 = ((EnumC0268w0) c02.f3422t.getValue()).compareTo(EnumC0268w0.f3703e) > 0 ? c02 : null;
                    if (c03 != null) {
                        this.f1091d = new WeakReference(c03);
                    }
                    return c02;
                }
            }
        }
        return abstractC0267w;
    }

    public final boolean getHasComposition() {
        return this.f != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f1095i;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f1097k || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            d();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i3, int i4, int i5, int i6) {
        e(z2, i3, i4, i5, i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        d();
        f(i3, i4);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i3) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i3);
        }
    }

    public final void setParentCompositionContext(AbstractC0267w abstractC0267w) {
        setParentContext(abstractC0267w);
    }

    public final void setShowLayoutBounds(boolean z2) {
        this.f1095i = z2;
        View childAt = getChildAt(0);
        if (childAt != null) {
            ((C) ((A0.x0) childAt)).setShowLayoutBounds(z2);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z2) {
        super.setTransitionGroup(z2);
        this.f1097k = true;
    }

    public final void setViewCompositionStrategy(X0 x02) {
        W0 w02 = this.f1094h;
        if (w02 != null) {
            w02.b();
        }
        ((P) x02).getClass();
        F f = new F(1, this);
        addOnAttachStateChangeListener(f);
        V0 v02 = new V0(0);
        AbstractC0551d.l(this).f7572a.add(v02);
        this.f1094h = new W0(this, f, v02);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3) {
        c();
        super.addView(view, i3);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i3, ViewGroup.LayoutParams layoutParams, boolean z2) {
        c();
        return super.addViewInLayout(view, i3, layoutParams, z2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, int i4) {
        c();
        super.addView(view, i3, i4);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i3, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, i3, layoutParams);
    }
}
