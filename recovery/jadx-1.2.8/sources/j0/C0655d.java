package j0;

import android.content.Context;
import m0.C0749b;
import m0.C0750c;
/* renamed from: j0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0655d implements s {

    /* renamed from: a  reason: collision with root package name */
    public final B0.C f6486a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f6487b = new Object();

    /* renamed from: c  reason: collision with root package name */
    public boolean f6488c;

    /* renamed from: d  reason: collision with root package name */
    public final ComponentCallbacks2C0654c f6489d;

    public C0655d(B0.C c3) {
        this.f6486a = c3;
        ComponentCallbacks2C0654c componentCallbacks2C0654c = new ComponentCallbacks2C0654c(this);
        this.f6489d = componentCallbacks2C0654c;
        if (c3.isAttachedToWindow()) {
            Context context = c3.getContext();
            if (!this.f6488c) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C0654c);
                this.f6488c = true;
            }
        }
        c3.addOnAttachStateChangeListener(new B0.F(3, this));
    }

    @Override // j0.s
    public final void a(C0749b c0749b) {
        synchronized (this.f6487b) {
            if (!c0749b.f7103s) {
                c0749b.f7103s = true;
                c0749b.b();
            }
        }
    }

    @Override // j0.s
    public final C0749b b() {
        C0749b c0749b;
        synchronized (this.f6487b) {
            this.f6486a.getUniqueDrawingId();
            c0749b = new C0749b(new C0750c());
        }
        return c0749b;
    }
}
