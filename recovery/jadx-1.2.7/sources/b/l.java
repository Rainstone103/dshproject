package b;

import A.A;
import A.C0019j0;
import B0.C0140z0;
import a.AbstractC0291a;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.C;
import androidx.lifecycle.EnumC0384o;
import androidx.lifecycle.G;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC0379j;
import androidx.lifecycle.M;
import androidx.lifecycle.P;
import androidx.lifecycle.Q;
import androidx.lifecycle.v;
import com.dsh.hotspot.R;
import d.C0405a;
import dev.shizzi.MainActivity;
import j1.InterfaceC0662a;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import y1.C1099a;
/* loaded from: classes.dex */
public abstract class l extends Activity implements Q, InterfaceC0379j, B1.e, androidx.lifecycle.t {

    /* renamed from: w */
    public static final /* synthetic */ int f4789w = 0;

    /* renamed from: d */
    public final v f4790d = new v(this, true);

    /* renamed from: e */
    public final C0405a f4791e;
    public final C0019j0 f;

    /* renamed from: g */
    public final J.p f4792g;

    /* renamed from: h */
    public P f4793h;

    /* renamed from: i */
    public final h f4794i;

    /* renamed from: j */
    public final I1.k f4795j;

    /* renamed from: k */
    public final AtomicInteger f4796k;

    /* renamed from: l */
    public final i f4797l;

    /* renamed from: m */
    public final CopyOnWriteArrayList f4798m;

    /* renamed from: n */
    public final CopyOnWriteArrayList f4799n;

    /* renamed from: o */
    public final CopyOnWriteArrayList f4800o;

    /* renamed from: p */
    public final CopyOnWriteArrayList f4801p;

    /* renamed from: q */
    public final CopyOnWriteArrayList f4802q;

    /* renamed from: r */
    public final CopyOnWriteArrayList f4803r;

    /* renamed from: s */
    public boolean f4804s;

    /* renamed from: t */
    public boolean f4805t;

    /* renamed from: u */
    public final I1.k f4806u;

    /* renamed from: v */
    public final I1.k f4807v;

    public l() {
        C0405a c0405a = new C0405a();
        this.f4791e = c0405a;
        MainActivity mainActivity = (MainActivity) this;
        this.f = new C0019j0(24);
        D1.a aVar = new D1.a(this, new A(2, this));
        J.p pVar = new J.p(aVar, 8);
        this.f4792g = pVar;
        this.f4794i = new h(mainActivity);
        this.f4795j = AbstractC0291a.I(new j(mainActivity, 2));
        this.f4796k = new AtomicInteger();
        this.f4797l = new i(mainActivity);
        this.f4798m = new CopyOnWriteArrayList();
        this.f4799n = new CopyOnWriteArrayList();
        this.f4800o = new CopyOnWriteArrayList();
        this.f4801p = new CopyOnWriteArrayList();
        this.f4802q = new CopyOnWriteArrayList();
        this.f4803r = new CopyOnWriteArrayList();
        v vVar = this.f4790d;
        if (vVar == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        vVar.a(new C0389c(0, mainActivity));
        this.f4790d.a(new C0389c(1, mainActivity));
        this.f4790d.a(new B1.b(3, mainActivity));
        aVar.a();
        EnumC0384o enumC0384o = this.f4790d.f4748c;
        if (enumC0384o != EnumC0384o.f4739e && enumC0384o != EnumC0384o.f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (((J.p) pVar.f).s() == null) {
            H h3 = new H((J.p) pVar.f, this);
            ((J.p) pVar.f).D("androidx.lifecycle.internal.SavedStateHandlesProvider", h3);
            this.f4790d.a(new B1.b(2, h3));
        }
        ((J.p) pVar.f).D("android:support:activity-result", new C0140z0(1, mainActivity));
        d dVar = new d(mainActivity);
        l lVar = c0405a.f4918b;
        if (lVar != null) {
            dVar.a(lVar);
        }
        c0405a.f4917a.add(dVar);
        this.f4806u = AbstractC0291a.I(new j(mainActivity, 0));
        this.f4807v = AbstractC0291a.I(new j(mainActivity, 3));
    }

    public static final /* synthetic */ void b(MainActivity mainActivity) {
        super.onBackPressed();
    }

    @Override // B1.e
    public final J.p a() {
        return (J.p) this.f4792g.f;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        View decorView = getWindow().getDecorView();
        W1.j.d(decorView, "window.decorView");
        this.f4794i.a(decorView);
        super.addContentView(view, layoutParams);
    }

    public final y1.c c() {
        y1.c cVar = new y1.c(C1099a.f9039b);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = cVar.f9040a;
        if (application != null) {
            A1.f fVar = M.f4722d;
            Application application2 = getApplication();
            W1.j.d(application2, "application");
            linkedHashMap.put(fVar, application2);
        }
        linkedHashMap.put(G.f4703a, this);
        linkedHashMap.put(G.f4704b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(G.f4705c, extras);
        }
        return cVar;
    }

    @Override // androidx.lifecycle.t
    public final v d() {
        return this.f4790d;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        W1.j.e(keyEvent, "event");
        W1.j.d(getWindow().getDecorView(), "window.decorView");
        int i3 = k1.l.f6747a;
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        W1.j.e(keyEvent, "event");
        W1.j.d(getWindow().getDecorView(), "window.decorView");
        int i3 = k1.l.f6747a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public final P e() {
        if (getApplication() != null) {
            if (this.f4793h == null) {
                g gVar = (g) getLastNonConfigurationInstance();
                if (gVar != null) {
                    this.f4793h = gVar.f4775a;
                }
                if (this.f4793h == null) {
                    this.f4793h = new P(0);
                }
            }
            P p2 = this.f4793h;
            W1.j.b(p2);
            return p2;
        }
        throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
    }

    public final void f() {
        View decorView = getWindow().getDecorView();
        W1.j.d(decorView, "window.decorView");
        G.h(decorView, this);
        View decorView2 = getWindow().getDecorView();
        W1.j.d(decorView2, "window.decorView");
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        W1.j.d(decorView3, "window.decorView");
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        W1.j.d(decorView4, "window.decorView");
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        W1.j.d(decorView5, "window.decorView");
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void g(Bundle bundle) {
        super.onCreate(bundle);
        int i3 = C.f4699d;
        androidx.lifecycle.A.b(this);
    }

    public final void h(Bundle bundle) {
        W1.j.e(bundle, "outState");
        EnumC0384o enumC0384o = EnumC0384o.f;
        v vVar = this.f4790d;
        vVar.c("setCurrentState");
        vVar.e(enumC0384o);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i3, int i4, Intent intent) {
        if (this.f4797l.a(i3, i4, intent)) {
            return;
        }
        super.onActivityResult(i3, i4, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ((t) this.f4807v.getValue()).b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        W1.j.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Iterator it = this.f4798m.iterator();
        while (it.hasNext()) {
            ((InterfaceC0662a) it.next()).a(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f4792g.v(bundle);
        C0405a c0405a = this.f4791e;
        c0405a.getClass();
        c0405a.f4918b = this;
        Iterator it = c0405a.f4917a.iterator();
        while (it.hasNext()) {
            ((d) it.next()).a(this);
        }
        g(bundle);
        int i3 = C.f4699d;
        androidx.lifecycle.A.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i3, Menu menu) {
        W1.j.e(menu, "menu");
        if (i3 == 0) {
            super.onCreatePanelMenu(i3, menu);
            getMenuInflater();
            Iterator it = ((CopyOnWriteArrayList) this.f.f303e).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                throw new ClassCastException();
            }
            return true;
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i3, MenuItem menuItem) {
        W1.j.e(menuItem, "item");
        if (super.onMenuItemSelected(i3, menuItem)) {
            return true;
        }
        if (i3 == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f.f303e).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                throw new ClassCastException();
            }
            return false;
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z2) {
        if (this.f4804s) {
            return;
        }
        Iterator it = this.f4801p.iterator();
        while (it.hasNext()) {
            ((InterfaceC0662a) it.next()).a(new A1.f(false, 22));
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        W1.j.e(intent, "intent");
        super.onNewIntent(intent);
        Iterator it = this.f4800o.iterator();
        while (it.hasNext()) {
            ((InterfaceC0662a) it.next()).a(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i3, Menu menu) {
        W1.j.e(menu, "menu");
        Iterator it = ((CopyOnWriteArrayList) this.f.f303e).iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        } else {
            super.onPanelClosed(i3, menu);
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z2) {
        if (this.f4805t) {
            return;
        }
        Iterator it = this.f4802q.iterator();
        while (it.hasNext()) {
            ((InterfaceC0662a) it.next()).a(new A1.f(false, 23));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i3, View view, Menu menu) {
        W1.j.e(menu, "menu");
        if (i3 == 0) {
            super.onPreparePanel(i3, view, menu);
            Iterator it = ((CopyOnWriteArrayList) this.f.f303e).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                throw new ClassCastException();
            }
            return true;
        }
        return true;
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i3, String[] strArr, int[] iArr) {
        W1.j.e(strArr, "permissions");
        W1.j.e(iArr, "grantResults");
        if (this.f4797l.a(i3, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i3, strArr, iArr);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, b.g] */
    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        g gVar;
        P p2 = this.f4793h;
        if (p2 == null && (gVar = (g) getLastNonConfigurationInstance()) != null) {
            p2 = gVar.f4775a;
        }
        if (p2 == null) {
            return null;
        }
        ?? obj = new Object();
        obj.f4775a = p2;
        return obj;
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        W1.j.e(bundle, "outState");
        v vVar = this.f4790d;
        if (vVar != null) {
            EnumC0384o enumC0384o = EnumC0384o.f;
            vVar.c("setCurrentState");
            vVar.e(enumC0384o);
        }
        h(bundle);
        this.f4792g.w(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i3) {
        super.onTrimMemory(i3);
        Iterator it = this.f4799n.iterator();
        while (it.hasNext()) {
            ((InterfaceC0662a) it.next()).a(Integer.valueOf(i3));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.f4803r.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (F1.a.a()) {
                AbstractC0291a.o("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            m mVar = (m) this.f4795j.getValue();
            synchronized (mVar.f4808a) {
                mVar.f4809b = true;
                Iterator it = mVar.f4810c.iterator();
                while (it.hasNext()) {
                    ((V1.a) it.next()).b();
                }
                mVar.f4810c.clear();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i3) {
        f();
        View decorView = getWindow().getDecorView();
        W1.j.d(decorView, "window.decorView");
        this.f4794i.a(decorView);
        super.setContentView(i3);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i3) {
        W1.j.e(intent, "intent");
        super.startActivityForResult(intent, i3);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i3, Intent intent, int i4, int i5, int i6) {
        W1.j.e(intentSender, "intent");
        super.startIntentSenderForResult(intentSender, i3, intent, i4, i5, i6);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i3, Bundle bundle) {
        W1.j.e(intent, "intent");
        super.startActivityForResult(intent, i3, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i3, Intent intent, int i4, int i5, int i6, Bundle bundle) {
        W1.j.e(intentSender, "intent");
        super.startIntentSenderForResult(intentSender, i3, intent, i4, i5, i6, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        f();
        View decorView = getWindow().getDecorView();
        W1.j.d(decorView, "window.decorView");
        this.f4794i.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z2, Configuration configuration) {
        W1.j.e(configuration, "newConfig");
        this.f4804s = true;
        try {
            super.onMultiWindowModeChanged(z2, configuration);
            this.f4804s = false;
            Iterator it = this.f4801p.iterator();
            while (it.hasNext()) {
                ((InterfaceC0662a) it.next()).a(new A1.f(false, 22));
            }
        } catch (Throwable th) {
            this.f4804s = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z2, Configuration configuration) {
        W1.j.e(configuration, "newConfig");
        this.f4805t = true;
        try {
            super.onPictureInPictureModeChanged(z2, configuration);
            this.f4805t = false;
            Iterator it = this.f4802q.iterator();
            while (it.hasNext()) {
                ((InterfaceC0662a) it.next()).a(new A1.f(false, 23));
            }
        } catch (Throwable th) {
            this.f4805t = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        View decorView = getWindow().getDecorView();
        W1.j.d(decorView, "window.decorView");
        this.f4794i.a(decorView);
        super.setContentView(view, layoutParams);
    }
}
