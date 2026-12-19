package k1;

import android.view.WindowInsets;
import g1.C0553b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class q extends s {

    /* renamed from: b  reason: collision with root package name */
    public final WindowInsets.Builder f6755b = new WindowInsets.Builder();

    @Override // k1.s
    public C0686A b() {
        a();
        C0686A c3 = C0686A.c(null, this.f6755b.build());
        c3.f6737a.n(null);
        return c3;
    }

    @Override // k1.s
    public void c(C0553b c0553b) {
        this.f6755b.setMandatorySystemGestureInsets(c0553b.d());
    }

    @Override // k1.s
    public void d(C0553b c0553b) {
        this.f6755b.setSystemGestureInsets(c0553b.d());
    }

    @Override // k1.s
    public void e(C0553b c0553b) {
        this.f6755b.setSystemWindowInsets(c0553b.d());
    }

    @Override // k1.s
    public void f(C0553b c0553b) {
        this.f6755b.setTappableElementInsets(c0553b.d());
    }
}
