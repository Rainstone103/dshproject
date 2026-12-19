package k1;

import android.view.WindowInsets;
import g1.C0553b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class u extends t {

    /* renamed from: e  reason: collision with root package name */
    public C0553b f6759e;

    public u(C0686A c0686a, WindowInsets windowInsets) {
        super(c0686a, windowInsets);
        this.f6759e = null;
    }

    @Override // k1.y
    public C0686A b() {
        return C0686A.c(null, this.f6757c.consumeStableInsets());
    }

    @Override // k1.y
    public C0686A c() {
        return C0686A.c(null, this.f6757c.consumeSystemWindowInsets());
    }

    @Override // k1.y
    public final C0553b h() {
        if (this.f6759e == null) {
            WindowInsets windowInsets = this.f6757c;
            this.f6759e = C0553b.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f6759e;
    }

    @Override // k1.y
    public boolean k() {
        return this.f6757c.isConsumed();
    }
}
