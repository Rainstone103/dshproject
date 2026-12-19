package B0;

import android.os.Build;
import android.view.ViewConfiguration;
/* renamed from: B0.i0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0107i0 implements Y0 {

    /* renamed from: a  reason: collision with root package name */
    public final ViewConfiguration f1137a;

    public C0107i0(ViewConfiguration viewConfiguration) {
        this.f1137a = viewConfiguration;
    }

    @Override // B0.Y0
    public final long a() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // B0.Y0
    public final float b() {
        return this.f1137a.getScaledTouchSlop();
    }

    @Override // B0.Y0
    public final float c() {
        int scaledHandwritingSlop;
        if (Build.VERSION.SDK_INT >= 34) {
            scaledHandwritingSlop = this.f1137a.getScaledHandwritingSlop();
            return scaledHandwritingSlop;
        }
        return 2.0f;
    }

    @Override // B0.Y0
    public final float e() {
        int scaledHandwritingGestureLineMargin;
        if (Build.VERSION.SDK_INT >= 34) {
            scaledHandwritingGestureLineMargin = this.f1137a.getScaledHandwritingGestureLineMargin();
            return scaledHandwritingGestureLineMargin;
        }
        return 16.0f;
    }

    @Override // B0.Y0
    public final float f() {
        return this.f1137a.getScaledMaximumFlingVelocity();
    }

    @Override // B0.Y0
    public final long g() {
        return ViewConfiguration.getDoubleTapTimeout();
    }
}
