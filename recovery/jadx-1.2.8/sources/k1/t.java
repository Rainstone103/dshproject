package k1;

import android.view.WindowInsets;
import g1.C0553b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class t extends y {

    /* renamed from: c  reason: collision with root package name */
    public final WindowInsets f6757c;

    /* renamed from: d  reason: collision with root package name */
    public C0553b f6758d;

    public t(C0686A c0686a, WindowInsets windowInsets) {
        super(c0686a);
        this.f6758d = null;
        this.f6757c = windowInsets;
    }

    @Override // k1.y
    public final C0553b i() {
        if (this.f6758d == null) {
            WindowInsets windowInsets = this.f6757c;
            this.f6758d = C0553b.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f6758d;
    }

    @Override // k1.y
    public boolean l() {
        return this.f6757c.isRound();
    }

    @Override // k1.y
    public void n(C0553b[] c0553bArr) {
    }

    @Override // k1.y
    public void o(C0686A c0686a) {
    }
}
