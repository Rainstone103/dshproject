package B0;

import android.view.View;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g1 implements View.OnAttachStateChangeListener {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ View f1133d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Q.C0 f1134e;

    public g1(View view, Q.C0 c02) {
        this.f1133d = view;
        this.f1134e = c02;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f1133d.removeOnAttachStateChangeListener(this);
        this.f1134e.v();
    }
}
