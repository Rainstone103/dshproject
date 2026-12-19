package a1;

import B0.C0125s;
import B0.RunnableC0118o;
import B0.Z0;
import a.AbstractC0291a;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.EnumC0383n;
import androidx.lifecycle.EnumC0384o;
import com.dsh.hotspot.R;
import java.util.UUID;
/* renamed from: a1.B  reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogC0322B extends Dialog implements androidx.lifecycle.t, B1.e {

    /* renamed from: d  reason: collision with root package name */
    public androidx.lifecycle.v f4269d;

    /* renamed from: e  reason: collision with root package name */
    public final J.p f4270e;
    public final b.t f;

    /* renamed from: g  reason: collision with root package name */
    public V1.a f4271g;

    /* renamed from: h  reason: collision with root package name */
    public C0321A f4272h;

    /* renamed from: i  reason: collision with root package name */
    public final View f4273i;

    /* renamed from: j  reason: collision with root package name */
    public final z f4274j;

    /* renamed from: k  reason: collision with root package name */
    public boolean f4275k;

    public DialogC0322B(V1.a aVar, C0321A c0321a, View view, X0.m mVar, X0.c cVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), c0321a.f4268e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.f4270e = new J.p(new D1.a(this, new A.A(2, this)), 8);
        b.t tVar = new b.t(new RunnableC0118o(8, this));
        this.f = tVar;
        this.f4271g = aVar;
        this.f4272h = c0321a;
        this.f4273i = view;
        float f = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(17170445);
        boolean z2 = this.f4272h.f4268e;
        if (Build.VERSION.SDK_INT >= 35) {
            window.setDecorFitsSystemWindows(z2);
        } else {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z2 ? systemUiVisibility & (-257) : systemUiVisibility | 256);
            window.setDecorFitsSystemWindows(z2);
        }
        window.setGravity(17);
        if (!this.f4272h.f4268e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes = window.getAttributes();
            r.f4347a.a(attributes);
            s sVar = s.f4348a;
            sVar.a(attributes, 0);
            sVar.b(attributes, 0);
            window.setAttributes(attributes);
        }
        z zVar = new z(getContext(), window);
        setTitle(this.f4272h.f);
        zVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        zVar.setClipChildren(false);
        zVar.setElevation(cVar.q0(f));
        zVar.setOutlineProvider(new Z0(1));
        this.f4274j = zVar;
        View decorView2 = window.getDecorView();
        ViewGroup viewGroup = decorView2 instanceof ViewGroup ? (ViewGroup) decorView2 : null;
        if (viewGroup != null) {
            c(viewGroup);
        }
        setContentView(zVar);
        androidx.lifecycle.G.h(zVar, androidx.lifecycle.G.d(view));
        zVar.setTag(R.id.view_tree_view_model_store_owner, androidx.lifecycle.G.e(view));
        zVar.setTag(R.id.view_tree_saved_state_registry_owner, AbstractC0291a.C(view));
        f(this.f4271g, this.f4272h, mVar);
        b.u uVar = new b.u(new C0330b(this, 1));
        androidx.lifecycle.v d3 = d();
        if (d3.f4748c == EnumC0384o.f4738d) {
            return;
        }
        uVar.f4828a.add(new b.s(tVar, d3, uVar));
        tVar.d();
        uVar.f4829b = new C0125s(0, tVar, b.t.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 2);
    }

    public static void b(DialogC0322B dialogC0322B) {
        W1.j.e(dialogC0322B, "this$0");
        super.onBackPressed();
    }

    public static final void c(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof z) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                c(viewGroup2);
            }
        }
    }

    @Override // B1.e
    public final J.p a() {
        return (J.p) this.f4270e.f;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        W1.j.e(view, "view");
        e();
        super.addContentView(view, layoutParams);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // androidx.lifecycle.t
    public final androidx.lifecycle.v d() {
        androidx.lifecycle.v vVar = this.f4269d;
        if (vVar == null) {
            androidx.lifecycle.v vVar2 = new androidx.lifecycle.v(this, true);
            this.f4269d = vVar2;
            return vVar2;
        }
        return vVar;
    }

    public final void e() {
        Window window = getWindow();
        W1.j.b(window);
        View decorView = window.getDecorView();
        W1.j.d(decorView, "window!!.decorView");
        androidx.lifecycle.G.h(decorView, this);
        Window window2 = getWindow();
        W1.j.b(window2);
        View decorView2 = window2.getDecorView();
        W1.j.d(decorView2, "window!!.decorView");
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        W1.j.b(window3);
        View decorView3 = window3.getDecorView();
        W1.j.d(decorView3, "window!!.decorView");
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    public final void f(V1.a aVar, C0321A c0321a, X0.m mVar) {
        int i3;
        this.f4271g = aVar;
        this.f4272h = c0321a;
        EnumC0328H enumC0328H = c0321a.f4266c;
        boolean b3 = q.b(this.f4273i);
        int ordinal = enumC0328H.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                b3 = true;
            } else if (ordinal != 2) {
                throw new RuntimeException();
            } else {
                b3 = false;
            }
        }
        Window window = getWindow();
        W1.j.b(window);
        window.setFlags(b3 ? 8192 : -8193, 8192);
        int ordinal2 = mVar.ordinal();
        if (ordinal2 == 0) {
            i3 = 0;
        } else if (ordinal2 != 1) {
            throw new RuntimeException();
        } else {
            i3 = 1;
        }
        z zVar = this.f4274j;
        zVar.setLayoutDirection(i3);
        boolean z2 = zVar.f4360p;
        boolean z3 = c0321a.f4268e;
        boolean z4 = c0321a.f4267d;
        boolean z5 = (z2 && z4 == zVar.f4358n && z3 == zVar.f4359o) ? false : true;
        zVar.f4358n = z4;
        zVar.f4359o = z3;
        if (z5) {
            Window window2 = zVar.f4356l;
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i4 = z4 ? -2 : -1;
            if (i4 != attributes.width || !zVar.f4360p) {
                window2.setLayout(i4, -2);
                zVar.f4360p = true;
            }
        }
        setCanceledOnTouchOutside(c0321a.f4265b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(z3 ? 0 : Build.VERSION.SDK_INT < 31 ? 16 : 48);
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f.b();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            W1.j.d(onBackInvokedDispatcher, "onBackInvokedDispatcher");
            b.t tVar = this.f;
            tVar.getClass();
            tVar.f4826e = onBackInvokedDispatcher;
            tVar.c(tVar.f4827g);
        }
        this.f4270e.v(bundle);
        androidx.lifecycle.v vVar = this.f4269d;
        if (vVar == null) {
            vVar = new androidx.lifecycle.v(this, true);
            this.f4269d = vVar;
        }
        vVar.d(EnumC0383n.ON_CREATE);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i3, KeyEvent keyEvent) {
        if (this.f4272h.f4264a && keyEvent.isTracking() && !keyEvent.isCanceled() && i3 == 111) {
            this.f4271g.b();
            return true;
        }
        return super.onKeyUp(i3, keyEvent);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        W1.j.d(onSaveInstanceState, "super.onSaveInstanceState()");
        this.f4270e.w(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        androidx.lifecycle.v vVar = this.f4269d;
        if (vVar == null) {
            vVar = new androidx.lifecycle.v(this, true);
            this.f4269d = vVar;
        }
        vVar.d(EnumC0383n.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        androidx.lifecycle.v vVar = this.f4269d;
        if (vVar == null) {
            vVar = new androidx.lifecycle.v(this, true);
            this.f4269d = vVar;
        }
        vVar.d(EnumC0383n.ON_DESTROY);
        this.f4269d = null;
        super.onStop();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
        if (r5 <= r1) goto L33;
     */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = super.onTouchEvent(r10)
            a1.A r1 = r9.f4272h
            boolean r1 = r1.f4265b
            r2 = 3
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L8b
            a1.z r1 = r9.f4274j
            r1.getClass()
            float r5 = r10.getX()
            boolean r6 = java.lang.Float.isInfinite(r5)
            if (r6 != 0) goto L6e
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L6e
            float r5 = r10.getY()
            boolean r6 = java.lang.Float.isInfinite(r5)
            if (r6 != 0) goto L6e
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L6e
            android.view.View r5 = r1.getChildAt(r3)
            if (r5 != 0) goto L39
            goto L6e
        L39:
            int r6 = r1.getLeft()
            int r7 = r5.getLeft()
            int r7 = r7 + r6
            int r6 = r5.getWidth()
            int r6 = r6 + r7
            int r1 = r1.getTop()
            int r8 = r5.getTop()
            int r8 = r8 + r1
            int r1 = r5.getHeight()
            int r1 = r1 + r8
            float r5 = r10.getX()
            int r5 = Y1.a.L(r5)
            if (r7 > r5) goto L6e
            if (r5 > r6) goto L6e
            float r5 = r10.getY()
            int r5 = Y1.a.L(r5)
            if (r8 > r5) goto L6e
            if (r5 > r1) goto L6e
            goto L8b
        L6e:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L88
            if (r10 == r4) goto L7c
            if (r10 == r2) goto L79
            goto L95
        L79:
            r9.f4275k = r3
            return r0
        L7c:
            boolean r10 = r9.f4275k
            if (r10 == 0) goto L95
            V1.a r10 = r9.f4271g
            r10.b()
            r9.f4275k = r3
            return r4
        L88:
            r9.f4275k = r4
            return r4
        L8b:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L96
            if (r10 == r4) goto L96
            if (r10 == r2) goto L96
        L95:
            return r0
        L96:
            r9.f4275k = r3
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a1.DialogC0322B.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.app.Dialog
    public final void setContentView(int i3) {
        e();
        super.setContentView(i3);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        W1.j.e(view, "view");
        e();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        W1.j.e(view, "view");
        e();
        super.setContentView(view, layoutParams);
    }
}
