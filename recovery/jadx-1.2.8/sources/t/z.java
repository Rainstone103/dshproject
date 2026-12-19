package t;

import android.os.Build;
import android.view.View;
import android.view.WindowInsetsAnimation;
import java.util.List;
import k1.C0686A;
import k1.InterfaceC0690d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z extends k1.n implements Runnable, InterfaceC0690d, View.OnAttachStateChangeListener {

    /* renamed from: e  reason: collision with root package name */
    public final T f8454e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f8455g;

    /* renamed from: h  reason: collision with root package name */
    public C0686A f8456h;

    public z(T t2) {
        super(!t2.f8391r ? 1 : 0);
        this.f8454e = t2;
    }

    @Override // k1.InterfaceC0690d
    public final C0686A a(View view, C0686A c0686a) {
        this.f8456h = c0686a;
        T t2 = this.f8454e;
        t2.getClass();
        k1.y yVar = c0686a.f6737a;
        t2.f8389p.f(AbstractC0987c.e(yVar.f(8)));
        if (this.f) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f8455g) {
            t2.f8390q.f(AbstractC0987c.e(yVar.f(8)));
            T.a(t2, c0686a);
        }
        return t2.f8391r ? C0686A.f6736b : c0686a;
    }

    @Override // k1.n
    public final void b(k1.p pVar) {
        this.f = false;
        this.f8455g = false;
        C0686A c0686a = this.f8456h;
        if (((WindowInsetsAnimation) pVar.f6754a.f303e).getDurationMillis() > 0 && c0686a != null) {
            T t2 = this.f8454e;
            t2.getClass();
            k1.y yVar = c0686a.f6737a;
            t2.f8390q.f(AbstractC0987c.e(yVar.f(8)));
            t2.f8389p.f(AbstractC0987c.e(yVar.f(8)));
            T.a(t2, c0686a);
        }
        this.f8456h = null;
    }

    @Override // k1.n
    public final void c() {
        this.f = true;
        this.f8455g = true;
    }

    @Override // k1.n
    public final C0686A d(C0686A c0686a, List list) {
        T t2 = this.f8454e;
        T.a(t2, c0686a);
        return t2.f8391r ? C0686A.f6736b : c0686a;
    }

    @Override // k1.n
    public final J.p e(k1.p pVar, J.p pVar2) {
        this.f = false;
        return pVar2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f) {
            this.f = false;
            this.f8455g = false;
            C0686A c0686a = this.f8456h;
            if (c0686a != null) {
                T t2 = this.f8454e;
                t2.getClass();
                t2.f8390q.f(AbstractC0987c.e(c0686a.f6737a.f(8)));
                T.a(t2, c0686a);
                this.f8456h = null;
            }
        }
    }
}
