package k1;

import android.view.View;
import android.view.WindowInsets;
import g1.C0553b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x extends w {
    public static final C0686A f = C0686A.c(null, WindowInsets.CONSUMED);

    public x(C0686A c0686a, WindowInsets windowInsets) {
        super(c0686a, windowInsets);
    }

    @Override // k1.y
    public final void d(View view) {
    }

    @Override // k1.y
    public C0553b f(int i3) {
        return C0553b.c(this.f6757c.getInsets(z.a(i3)));
    }

    @Override // k1.y
    public C0553b g(int i3) {
        return C0553b.c(this.f6757c.getInsetsIgnoringVisibility(z.a(i3)));
    }

    @Override // k1.y
    public boolean m(int i3) {
        return this.f6757c.isVisible(z.a(i3));
    }
}
