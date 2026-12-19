package a1;

import A0.K;
import B0.AbstractC0092b;
import B0.C0;
import B0.C0090a;
import B0.Z0;
import Q.AbstractC0267w;
import Q.C0226b;
import Q.C0245k0;
import Q.C0261t;
import Q.C0266v0;
import a.AbstractC0291a;
import a0.C0316v;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.dsh.hotspot.R;
import java.util.UUID;
import y0.InterfaceC1094v;
/* renamed from: a1.D */
/* loaded from: classes.dex */
public final class C0324D extends AbstractC0092b {

    /* renamed from: A */
    public t f4280A;

    /* renamed from: B */
    public final C0245k0 f4281B;

    /* renamed from: C */
    public boolean f4282C;

    /* renamed from: D */
    public final int[] f4283D;

    /* renamed from: l */
    public V1.a f4284l;

    /* renamed from: m */
    public C0327G f4285m;

    /* renamed from: n */
    public String f4286n;

    /* renamed from: o */
    public final View f4287o;

    /* renamed from: p */
    public final C0325E f4288p;

    /* renamed from: q */
    public final WindowManager f4289q;

    /* renamed from: r */
    public final WindowManager.LayoutParams f4290r;

    /* renamed from: s */
    public InterfaceC0326F f4291s;

    /* renamed from: t */
    public X0.m f4292t;

    /* renamed from: u */
    public final C0245k0 f4293u;

    /* renamed from: v */
    public final C0245k0 f4294v;

    /* renamed from: w */
    public X0.k f4295w;

    /* renamed from: x */
    public final Q.F f4296x;

    /* renamed from: y */
    public final Rect f4297y;

    /* renamed from: z */
    public final C0316v f4298z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a1.E] */
    public C0324D(V1.a aVar, C0327G c0327g, String str, View view, X0.c cVar, InterfaceC0326F interfaceC0326F, UUID uuid) {
        super(view.getContext());
        ?? obj = new Object();
        this.f4284l = aVar;
        this.f4285m = c0327g;
        this.f4286n = str;
        this.f4287o = view;
        this.f4288p = obj;
        Object systemService = view.getContext().getSystemService("window");
        W1.j.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.f4289q = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        C0327G c0327g2 = this.f4285m;
        boolean b3 = q.b(view);
        boolean z2 = c0327g2.f4300b;
        int i3 = c0327g2.f4299a;
        if (z2 && b3) {
            i3 |= 8192;
        } else if (z2 && !b3) {
            i3 &= -8193;
        }
        layoutParams.flags = i3;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.f4290r = layoutParams;
        this.f4291s = interfaceC0326F;
        this.f4292t = X0.m.f4100d;
        this.f4293u = C0226b.o(null);
        this.f4294v = C0226b.o(null);
        this.f4296x = C0226b.l(new K(7, this));
        this.f4297y = new Rect();
        this.f4298z = new C0316v(new C0341m(this, 2));
        setId(16908290);
        androidx.lifecycle.G.h(this, androidx.lifecycle.G.d(view));
        setTag(R.id.view_tree_view_model_store_owner, androidx.lifecycle.G.e(view));
        setTag(R.id.view_tree_saved_state_registry_owner, AbstractC0291a.C(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(cVar.q0((float) 8));
        setOutlineProvider(new Z0(2));
        this.f4281B = C0226b.o(x.f4354a);
        this.f4283D = new int[2];
    }

    private final V1.e getContent() {
        return (V1.e) this.f4281B.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    public final InterfaceC1094v getParentLayoutCoordinates() {
        return (InterfaceC1094v) this.f4294v.getValue();
    }

    private final X0.k getVisibleDisplayBounds() {
        this.f4288p.getClass();
        View view = this.f4287o;
        Rect rect = this.f4297y;
        view.getWindowVisibleDisplayFrame(rect);
        return new X0.k(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final /* synthetic */ InterfaceC1094v h(C0324D c0324d) {
        return c0324d.getParentLayoutCoordinates();
    }

    private final void setContent(V1.e eVar) {
        this.f4281B.setValue(eVar);
    }

    private final void setParentLayoutCoordinates(InterfaceC1094v interfaceC1094v) {
        this.f4294v.setValue(interfaceC1094v);
    }

    @Override // B0.AbstractC0092b
    public final void b(C0261t c0261t, int i3) {
        c0261t.W(-857613600);
        int i4 = (c0261t.h(this) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 3) != 2, i4 & 1)) {
            getContent().g(c0261t, 0);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0090a(this, i3, 4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.f4285m.f4301c) {
            if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
                KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                if (keyDispatcherState == null) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    keyDispatcherState.startTracking(keyEvent, this);
                    return true;
                } else if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                    V1.a aVar = this.f4284l;
                    if (aVar != null) {
                        aVar.b();
                    }
                    return true;
                }
            }
            return super.dispatchKeyEvent(keyEvent);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // B0.AbstractC0092b
    public final void e(boolean z2, int i3, int i4, int i5, int i6) {
        super.e(z2, i3, i4, i5, i6);
        this.f4285m.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = this.f4290r;
        layoutParams.width = childAt.getMeasuredWidth();
        layoutParams.height = childAt.getMeasuredHeight();
        this.f4288p.getClass();
        this.f4289q.updateViewLayout(this, layoutParams);
    }

    @Override // B0.AbstractC0092b
    public final void f(int i3, int i4) {
        this.f4285m.getClass();
        X0.k visibleDisplayBounds = getVisibleDisplayBounds();
        super.f(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.f4097c - visibleDisplayBounds.f4095a, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.f4098d - visibleDisplayBounds.f4096b, Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.f4296x.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.f4290r;
    }

    public final X0.m getParentLayoutDirection() {
        return this.f4292t;
    }

    /* renamed from: getPopupContentSize-bOM6tXw */
    public final X0.l m6getPopupContentSizebOM6tXw() {
        return (X0.l) this.f4293u.getValue();
    }

    public final InterfaceC0326F getPositionProvider() {
        return this.f4291s;
    }

    @Override // B0.AbstractC0092b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f4282C;
    }

    public AbstractC0092b getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.f4286n;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    public final void i(AbstractC0267w abstractC0267w, V1.e eVar) {
        setParentCompositionContext(abstractC0267w);
        setContent(eVar);
        this.f4282C = true;
    }

    public final void j(V1.a aVar, C0327G c0327g, String str, X0.m mVar) {
        int i3;
        this.f4284l = aVar;
        this.f4286n = str;
        if (!W1.j.a(this.f4285m, c0327g)) {
            c0327g.getClass();
            WindowManager.LayoutParams layoutParams = this.f4290r;
            this.f4285m = c0327g;
            boolean b3 = q.b(this.f4287o);
            boolean z2 = c0327g.f4300b;
            int i4 = c0327g.f4299a;
            if (z2 && b3) {
                i4 |= 8192;
            } else if (z2 && !b3) {
                i4 &= -8193;
            }
            layoutParams.flags = i4;
            this.f4288p.getClass();
            this.f4289q.updateViewLayout(this, layoutParams);
        }
        int ordinal = mVar.ordinal();
        if (ordinal != 0) {
            i3 = 1;
            if (ordinal != 1) {
                throw new RuntimeException();
            }
        } else {
            i3 = 0;
        }
        super.setLayoutDirection(i3);
    }

    public final void k() {
        InterfaceC1094v parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.H()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long l3 = parentLayoutCoordinates.l();
            long B2 = parentLayoutCoordinates.B(0L);
            long round = (Math.round(Float.intBitsToFloat((int) (B2 >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (B2 & 4294967295L))) & 4294967295L);
            int i3 = (int) (round >> 32);
            int i4 = (int) (round & 4294967295L);
            X0.k kVar = new X0.k(i3, i4, ((int) (l3 >> 32)) + i3, ((int) (l3 & 4294967295L)) + i4);
            if (kVar.equals(this.f4295w)) {
                return;
            }
            this.f4295w = kVar;
            m();
        }
    }

    public final void l(InterfaceC1094v interfaceC1094v) {
        setParentLayoutCoordinates(interfaceC1094v);
        k();
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [W1.t, java.lang.Object] */
    public final void m() {
        X0.l m6getPopupContentSizebOM6tXw;
        X0.k kVar = this.f4295w;
        if (kVar == null || (m6getPopupContentSizebOM6tXw = m6getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        X0.k visibleDisplayBounds = getVisibleDisplayBounds();
        long j3 = ((visibleDisplayBounds.f4098d - visibleDisplayBounds.f4096b) & 4294967295L) | ((visibleDisplayBounds.f4097c - visibleDisplayBounds.f4095a) << 32);
        ?? obj = new Object();
        obj.f4080d = 0L;
        this.f4298z.c(this, C0332d.f4315k, new C0323C(obj, this, kVar, j3, m6getPopupContentSizebOM6tXw.f4099a));
        WindowManager.LayoutParams layoutParams = this.f4290r;
        long j4 = obj.f4080d;
        layoutParams.x = (int) (j4 >> 32);
        layoutParams.y = (int) (j4 & 4294967295L);
        boolean z2 = this.f4285m.f4303e;
        C0325E c0325e = this.f4288p;
        if (z2) {
            c0325e.getClass();
            setSystemGestureExclusionRects(J1.n.q0(new Rect(0, 0, (int) (j3 >> 32), (int) (j3 & 4294967295L))));
        }
        c0325e.getClass();
        this.f4289q.updateViewLayout(this, layoutParams);
    }

    @Override // B0.AbstractC0092b, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f4298z.d();
        if (!this.f4285m.f4301c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.f4280A == null) {
            this.f4280A = new t(this.f4284l, 0);
        }
        u.d(this, this.f4280A);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0316v c0316v = this.f4298z;
        C0 c02 = c0316v.f4255h;
        if (c02 != null) {
            c02.a();
        }
        c0316v.a();
        if (Build.VERSION.SDK_INT >= 33) {
            u.e(this, this.f4280A);
        }
        this.f4280A = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f4285m.f4302d) {
            if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
                V1.a aVar = this.f4284l;
                if (aVar != null) {
                    aVar.b();
                    return true;
                }
            } else if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            } else {
                V1.a aVar2 = this.f4284l;
                if (aVar2 != null) {
                    aVar2.b();
                }
            }
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i3) {
    }

    public final void setParentLayoutDirection(X0.m mVar) {
        this.f4292t = mVar;
    }

    /* renamed from: setPopupContentSize-fhxjrPA */
    public final void m7setPopupContentSizefhxjrPA(X0.l lVar) {
        this.f4293u.setValue(lVar);
    }

    public final void setPositionProvider(InterfaceC0326F interfaceC0326F) {
        this.f4291s = interfaceC0326F;
    }

    public final void setTestTag(String str) {
        this.f4286n = str;
    }
}
