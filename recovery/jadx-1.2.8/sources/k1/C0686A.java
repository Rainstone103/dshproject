package k1;

import android.view.View;
import android.view.WindowInsets;
import g1.C0553b;
import java.util.Objects;
/* renamed from: k1.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0686A {

    /* renamed from: b  reason: collision with root package name */
    public static final C0686A f6736b = x.f;

    /* renamed from: a  reason: collision with root package name */
    public final y f6737a;

    public C0686A(WindowInsets windowInsets) {
        this.f6737a = new x(this, windowInsets);
    }

    public static C0553b a(C0553b c0553b, int i3, int i4, int i5, int i6) {
        int max = Math.max(0, c0553b.f6039a - i3);
        int max2 = Math.max(0, c0553b.f6040b - i4);
        int max3 = Math.max(0, c0553b.f6041c - i5);
        int max4 = Math.max(0, c0553b.f6042d - i6);
        return (max == i3 && max2 == i4 && max3 == i5 && max4 == i6) ? c0553b : C0553b.b(max, max2, max3, max4);
    }

    public static C0686A c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        C0686A c0686a = new C0686A(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i3 = l.f6747a;
            C0686A a3 = i.a(view);
            y yVar = c0686a.f6737a;
            yVar.o(a3);
            yVar.d(view.getRootView());
        }
        return c0686a;
    }

    public final WindowInsets b() {
        y yVar = this.f6737a;
        if (yVar instanceof t) {
            return ((t) yVar).f6757c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0686A) {
            return Objects.equals(this.f6737a, ((C0686A) obj).f6737a);
        }
        return false;
    }

    public final int hashCode() {
        y yVar = this.f6737a;
        if (yVar == null) {
            return 0;
        }
        return yVar.hashCode();
    }

    public C0686A() {
        this.f6737a = new y(this);
    }
}
