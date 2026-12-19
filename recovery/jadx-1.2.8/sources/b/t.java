package b;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t {

    /* renamed from: a  reason: collision with root package name */
    public final Runnable f4822a;

    /* renamed from: b  reason: collision with root package name */
    public final J1.k f4823b = new J1.k();

    /* renamed from: c  reason: collision with root package name */
    public u f4824c;

    /* renamed from: d  reason: collision with root package name */
    public final OnBackInvokedCallback f4825d;

    /* renamed from: e  reason: collision with root package name */
    public OnBackInvokedDispatcher f4826e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f4827g;

    public t(Runnable runnable) {
        this.f4822a = runnable;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            this.f4825d = i3 >= 34 ? r.f4818a.a(new n(this, 0), new n(this, 1), new o(this, 0), new o(this, 1)) : p.f4813a.a(new o(this, 2));
        }
    }

    public final void a() {
        Object obj;
        if (this.f4824c == null) {
            J1.k kVar = this.f4823b;
            ListIterator listIterator = kVar.listIterator(kVar.e());
            if (listIterator.hasPrevious()) {
                obj = listIterator.previous();
                ((u) obj).getClass();
            } else {
                obj = null;
            }
            u uVar = (u) obj;
        }
        this.f4824c = null;
    }

    public final void b() {
        Object obj;
        u uVar = this.f4824c;
        if (uVar == null) {
            J1.k kVar = this.f4823b;
            ListIterator listIterator = kVar.listIterator(kVar.e());
            if (listIterator.hasPrevious()) {
                obj = listIterator.previous();
                ((u) obj).getClass();
            } else {
                obj = null;
            }
            uVar = (u) obj;
        }
        this.f4824c = null;
        if (uVar != null) {
            uVar.f4830c.k(uVar);
        } else {
            this.f4822a.run();
        }
    }

    public final void c(boolean z2) {
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f4826e;
        OnBackInvokedCallback onBackInvokedCallback = this.f4825d;
        if (onBackInvokedDispatcher == null || onBackInvokedCallback == null) {
            return;
        }
        p pVar = p.f4813a;
        if (z2 && !this.f) {
            pVar.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else if (z2 || !this.f) {
        } else {
            pVar.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void d() {
        boolean z2 = this.f4827g;
        boolean z3 = false;
        J1.k kVar = this.f4823b;
        if (kVar == null || !kVar.isEmpty()) {
            Iterator it = kVar.iterator();
            if (it.hasNext()) {
                ((u) it.next()).getClass();
                z3 = true;
            }
        }
        this.f4827g = z3;
        if (z3 == z2 || Build.VERSION.SDK_INT < 33) {
            return;
        }
        c(z3);
    }
}
